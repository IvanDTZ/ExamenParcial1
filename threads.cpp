#include <fstream>
#include <thread>
#include <mutex>
#include <vector>
#include <string>

using namespace std;

mutex m;

void escribir(const string &texto)
{
    lock_guard<mutex> lock(m);
    ofstream archivo("output.txt", ios::app);
    archivo << texto << "\n";
}

int main()
{
    ofstream("output.txt", ios::trunc);

    vector<thread> hilos;
    hilos.emplace_back(escribir, "Te pondre referencias swifties o quotes de ts jajaja ");
    hilos.emplace_back(escribir, "el video de opalite el mejor");
    hilos.emplace_back(escribir, "Tmabien cosas de anime ");
    hilos.emplace_back(escribir, "el final de bnh estuvo mucho que esperar ");
    hilos.emplace_back(escribir, "mmmm y buenas noches ");
    for (auto &h : hilos)
        h.join();
    return 0;
}