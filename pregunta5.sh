: > aceptt.txt; ls > aceptt.txt; history | grep -o '\bls\b' | wc -l >> aceptt.txt

## va el historu


 Ivan@Macbook-Air ~/..../ExamenParcial1  main history 200 
  200  jalkdj+
  201  clear
  202   cd 
  203  ls
  204  cd Documents
  205  cd ls
  206  lc
  207  ls
  208  cd clase-SO
  209  mkdri primeraSemana
  210  mkdir primeraSemana 
  211  cd primeraSemana
  212  touch 
  213  touch algo.txt
  214  ls
  215  code algo.txt
  216  pwd
  217  cd 
  218  ls -la
  219  echo $
  220  echo $PATH
  221  ls -la
  222  /bin$ file ls
  223  cd /bin/
  224  /bin$ file ls
  225  file ls
  226  man
  227  man ls
  228  cd Documents
  229  mkdir IDB
  230  cd IDB
  231  touch students.xml
  232  code students.xml
  233  cd Documents
  234  cd GitHub
  235  cd ABC-BACKY
  236  code . 
  237  cd .. 
  238  cd ABC-FRONTY
  239  code . 
  240  source /Users/Ivan/.local/share/virtualenvs/ABC-BACKY-tDVYin8j/bin/activate
  241  python3 manage.py runserver
  242  npm run dev 
  243  cd app
  244  npm run dev 
  245  cd Documents
  246  cd GitHub/
  247  cd ABC-BACKY
  248  code . 
  249  cd Documents
  250  cd GitHub
  251  cd ABC-BACKY
  252  code . 
  253  cd .. 
  254  cd ABC-FRONTY
  255  code . 
  256  cd website
  257  npm run dev 
  258  npm run dev 
  259  cd Documents
  260  ls 
  261  cd test-kali
  262  cd login
  263  npm run dev 
  264  npm i 
  265  npm run dev 
  266  code . 
  267  cd Documents
  268  ls 
  269  cd clase-SO
  270  ls
  271  cd primeraSemana
  272  ls 
  273  cd .. 
  274  mkdir segundaSemana 
  275  cd segundaSemana
  276  ls
  277  clear 
  278  clear
  279  top 
  280  cd Documents
  281  ls
  282  cd website
  283  npm run dev 
  284  mysql
  285  brew mysql
  286  brew services start mysql\n
  287  mysql -u root -p\n
  288  clear
  289  clear
  290  clear
  291  clear
  292  mysql -u root -p
  293  /Users/Ivan/Documents/clase-SO/abrir/escribir\ y\ asi\ /app ; exit;
  294  cd Documents
  295  ls
  296  cd clase-SO
  297  ls 
  298  cd abrir
  299  ls 
  300  cd escribir\ y\ asi\ 
  301  touch texto.txt
  302  g++ main.cpp -o app
  303  ./app
  304  g++ main.cpp -o app
  305  ./APP
  306  mysql -u root -p 
  307  mysql -u root -p 
  308  brew install mycli\n
  309  mycli -u root -p\n
  310  nano ~/.config/mycli/config\n
  311  mkdir -p ~/.config/mycli\n
  312  pico ~/.config/mycli/config\n
  313  mycli -u root -p\n
  314  nano ~/.config/mycli/config\n
  315  mycli -u root -p\n
  316  nano ~/.myclirc\n
  317  mycli --myclirc ~/.myclirc -u root -p\n
  318  mv ~/.myclirc ~/.myclirc.bak\n
  319  nano ~/.myclirc\n
  320  mycli --myclirc ~/.myclirc -u root -p\n
  321  mycli --myclirc ~/.myclirc -u root -p\n
  322  nano ~/.myclirc\n
  323  mycli -u root -p\n
  324  mycli --myclirc ~/.myclirc -u root -p\n
  325  ls -la ~/.myclirc\n
  326  chmod 600 ~/.myclirc\n
  327  ls -la ~/.myclirc\n
  328  mycli -u root -p\n
  329  echo 'alias mycli="command mycli --myclirc ~/.myclirc"' >> ~/.zshrc
  330  source ~/.zshrc\n
  331  mycli -u root -p\n
  332  mycli -u root -p
  333  mycli --myclirc ~/.myclirc -u root -p\n
  334  clear
  335  nano ~/.myclirc\n
  336  mycli --myclirc ~/.myclirc -u root -p\n
  337  mycli --myclirc ~/.myclirc --no-auto-suggest --no-warn --key-bindings emacs -u root -p\n
  338  bindkey -r '^I'\n
  339  source ~/.zshrc\n
  340  mycli --myclirc ~/.myclirc -u root -p\n
  341  cat > ~/.myclirc <<'EOF'\n[main]\nsyntax_style = monokai\nauto_suggest = False\ncomplete_while_typing = False\nsmart_completion = False\nwider_completion_menu = False\nmulti_line = False\nless_chatty = True\nprompt = \u@\h [\d]> \nEOF\n
  342  mycli --myclirc ~/.myclirc -u root -p\n
  343  mysql -u root -p\n
  344  mycli --myclirc ~/.myclirc -u root -p\n
  345  bindkey '^I' expand-or-complete\n
  346  source ~/.zshrc\n
  347  cat > ~/.myclirc <<'EOF'\n[main]\nsmart_completion = True\nmulti_line = False\nless_chatty = True\nwider_completion_menu = False\n\n# Sintaxis (elige el que te guste más para clase)\n# monokai suele pintar bien keywords y símbolos como *\nsyntax_style = monokai\n\n# Prompt simple (sin \t porque antes te rompió el config)\nprompt = \u@\h [\d]> \n\n[colors]\n# Menú de autocompletado estilo Dracula (adiós verde/teal)\nToken.Menu.Completions.Completion.Current = 'bg:#44475a #f8f8f2'\nToken.Menu.Completions.Completion = 'bg:#282a36 #bd93f9'\nToken.Menu.Completions.MultiColumnMeta = 'bg:#282a36 #6272a4'\nToken.Menu.Completions.ProgressButton = 'bg:#282a36'\nToken.Menu.Completions.ProgressBar = 'bg:#bd93f9'\n\n# Barra inferior (toolbar)\nToken.Toolbar = 'bg:#1e1f29 #6272a4'\nToken.Toolbar.Off = 'bg:#1e1f29 #6272a4'\nToken.Toolbar.On = 'bg:#1e1f29 #f8f8f2'\n\n# Texto seleccionado / búsqueda\nToken.SelectedText = '#f8f8f2 bg:#44475a'\nToken.SearchMatch = '#f8f8f2 bg:#44475a'\nToken.SearchMatch.Current = '#282a36 bg:#50fa7b'\nEOF\n
  348  mycli -u root -p\n
  349  nano ~/.myclirc\n
  350  mycli_nomenu() {\n  bindkey -r '^I'\n  command mycli --myclirc ~/.myclirc "$@"\n  bindkey '^I' expand-or-complete\n}\n
  351  source ~/.zshrc\n
  352  mycli_nomenu -u root -p\n
  353  mycli_nomenu -u root -p\n
  354  mycli -u root -p
  355  mycli -u root -p
  356  clear
  357  mycli -u root -p
  358  mycli -u root -p
  359  npm run dev
  360  cd website
  361  npm run dev
  362  npm i react-icons
  363   npm audit fix
  364  npm run dev
  365  npm i -D @types/react @types/react-dom
  366  npm run dev
  367  cd Documents
  368  cd GitHub
  369  cd .. 
  370  ls 
  371  cd clase-SO
  372  ls
  373  man 
  374  man rm
  375  ls 
  376  touch prueba.cpp
  377  cp prueba.cpp ../prueba2.cpp
  378  ls 
  379  cd .. 
  380  ls
  381  man mv
  382  history
  383  history | cd
  384  history | grep cd 
  385  man git
  386  history
  387  ls 
  388  npm create vite @latest
  389  nom create vite@latest
  390  cd ..
  391  cd ..
  392  cd ..
  393  history
  394  cd Documents
  395  cd GitHub
  396  ls 
  397  cd Upinder---front
  398  npm create vite@latest
  399  git status 
  400  git add . 
  401  git commit -m "initial commit"
  402  git push 
  403  git status 
  404  docker
  405  cd website
  406  npm run dev 
  407  mycli -u root -p
  408  cd website
  409  npm run dev 
  410  touch detectar_archivos.sh
  411  code detectar_archivos.sh
  412  git add .
  413  git commit -m "agregar archivo para automatizar la deteccion de extensiones de archivos"
  414  git push
  415  code detectar_archivos.sh
  416  git add .
  417  git commit -m "hacer mas pro el comando"
  418  code detectar_archivos.sh
  419  git status 
  420  git add .
  421  git commit -m "hacer mas pro el comando"
  422  git push
  423  git status
  424  hexdump
  425  man hexdump
  426  cd Downloads
  427  ls
  428  cd Archivos
  429  ls
  430  hexdump -c Ataques
  431  hexdump -c Ataques | head
  432  clear
  433  ls 
  434  hexdump 2do\ documento | head
  435  hexdump 2en1 | head
  436  hexdump Archivo\ NSA | head
  437  hexdump Ataques | head
  438  hexdump CIA | head
  439  hexdump City.tar | head
  440  hexdump Comandos | head
  441  hexdump Documento | head
  442  hexdump Red | head
  443  hexdump Terminal | head
  444  hexdump -n 4 -e '4/1 "%02X"' Archivo | grep -qi '^25504446' && echo PDF\n
  445  nano detecta_tipo.sh\n
  446  chmod +x detecta_tipo.sh\n
  447  ls -l detecta_tipo.sh\n
  448  ./detecta_tipo.sh Terminal
  449  ./detecta_tipo.sh CIA
  450  nano detecta_tipo.sh
  451  code detecta_tipo.sh
  452  nvim detecta_tipo.sh
  453  clear 
  454  historu
  455  history
  456  ls | ./detecta_tipo.sh
  457  ./detecta_tipo.sh ls
  458  code detecta_tipo.sh
  459  history
  460  chmod +x detecta_tipo.sh\n
  461  chmod +x detecta_tipo.sh\n
  462  ls | ./detecta_tipo.sh
  463  code . 
  464  code detecta_tipo.sh
  465  ./detecta_tipo.sh CIA  
  466  ./detecta_tipo.sh CIA
  467  ls | ./detecta_tipo.sh
  468  code detecta_tipo.sh
  469  chmod +x detecta_tipo.sh\n
  470  ./detecta_tipo.sh CIA
  471  ./detecta_tipo.sh
  472  ./detecta_tipo CIA 2en1
  473  ./detecta_tipo.sh CIA 2en1
  474  code detecta_tipo.sh
  475  exiftool
  476  brew install exiftool\n
  477  exiftool CIA
  478  ls | exiftool
  479  ls 
  480  code detecta_tipo.sh
  481  history
  482  nvim detecta_tipo.sh
  483  brew install nvim 
  484  nvim detecta_tipo.sh
  485  nvim --version
  486  mycli -u root -p
  487  cd Downloads
  488  ls 
  489  cd Archivos
  490  ls 
  491  code detecta_tipo.sh
  492  hitory
  493  history
  494  pip install pipenv
  495  pipenv --python 3
  496  pipenv --python 3
  497  pipenv install django\n
  498  django-admin startproject config .\n
  499  pipenv install django\n
  500  django-admin --version\n
  501  pipenv shell\n
  502   source /Users/Ivan/.local/share/virtualenvs/Upinder---back-HjiWptVU/bin/activate
  503  functions -c deactivate _pipenv_old_deactivate; deactivate() { _pipenv_old_deactivate; unset PIPENV_ACTIVE; }
  504  django-admin --version
  505  django-admin startproject config .\n
  506  python manage.py runserver\n
  507  pipenv install mysqlclient\n
  508  python manage.py startapp accounts
  509  python manage.py startapp org
  510  python manage.py startapp interns
  511  python manage.py startapp workflows
  512  python manage.py startapp reports
  513  pipenv install djangorestframework djangorestframework-simplejwt django-cors-headers
  514  python manage.py makemigrations\n
  515  python manage.py makemigrations accounts org interns workflows reports\n
  516  python manage.py migrate\n
  517  python3 manage.py createsuperuser
  518  python manage.py runserver
  519  python manage.py seed
  520  python manage.py runserver
  521  python manage.py runserver\n
  522  python3 manage.py createsuperuser
  523  python3 manage.py createsuperuser
  524  python manage.py runserver\n
  525  ls 
  526  cd upinder
  527  npm i axios react-router-dom
  528  npm i jsx
  529  npm audit fix
  530  npm audit fix
  531  npm run dev
  532  npm i -D tailwindcss postcss autoprefixer
  533  npx tailwindcss init -p
  534  npm tailwindcss init -p
  535  npm tailwindcss init -p
  536  npm run dev
  537  npm exec tailwindcss init -p
  538  npm i -D tailwindcss@latest postcss@latest autoprefixer@latest\n./node_modules/.bin/tailwindcss init -p\n
  539  npm run dev
  540  npm install tailwindcss @tailwindcss/vite
  541  npm run dev
  542  npm i -D tailwindcss@latest @tailwindcss/vite@latest @tailwindcss/cli@latest\n
  543  npm run dev
  544  npm run dev
  545  rm -rf node_modules package-lock.json
  546  npm i
  547  npm run dev
  548  npm run dev
  549  npm run dev
  550  npm run dev
  551  npm run dev
  552  ls 
  553  python manage.py runserver
  554  pipenv shell
  555   source /Users/Ivan/.local/share/virtualenvs/Upinder---back-HjiWptVU/bin/activate
  556  functions -c deactivate _pipenv_old_deactivate; deactivate() { _pipenv_old_deactivate; unset PIPENV_ACTIVE; }
  557  npython3 manage.py runserver
  558  python3 manage.py runserver
  559  ls 
  560  python manage.py runserver
  561  pipenv shell
  562   source /Users/Ivan/.local/share/virtualenvs/Upinder---back-HjiWptVU/bin/activate
  563  functions -c deactivate _pipenv_old_deactivate; deactivate() { _pipenv_old_deactivate; unset PIPENV_ACTIVE; }
  564  npython3 manage.py runserver
  565  python3 manage.py runserver
  566  cd upinder
  567  npm run dev
  568  ls 
  569  cd Documents
  570  ls 
  571  cd clase-SO
  572  touch test.txt
  573  code test.txt
  574  cd Documents
  575  ls 
  576  cd clase-SO
  577  ls
  578  history 
  579  mysql -u root -p
  580  mysql -u root -p 
  581  mycli -u root -p
  582  cd Documents
  583  cd GitHub/
  584  cd ..
  585  ls
  586  touch sistemaCaminadaKali.md
  587  code sistemaCaminadaKali.md
  588  w
  589  who
  590  man w
  591  cd /dev
  592  ls 
  593  ls | grep j
  594  exiftool -ver
  595  ls 
  596  ls | exiftool
  597  touch reporte_exif.sh
  598  code reporte_exif.sh
  599  chmod +x reporte_exif.sh
  600  ./reporte_exif.sh
  601  ./reporte_exif.sh
  602  ls | ./reporte_exif.sh
  603  exiftool DSCN0010.jpg
  604  ls
  605  cd website
  606  npm run dev
  607  npm run dev 
  608   source /Users/Ivan/.local/share/virtualenvs/Upinder---back-HjiWptVU/bin/activate
  609  functions -c deactivate _pipenv_old_deactivate; deactivate() { _pipenv_old_deactivate; unset PIPENV_ACTIVE; }
  610  python3 manage.py runserver
  611  python3 manage.py runserver 
  612  pipenv shell 
  613  npm run dev
  614  cd upinder
  615  npm run dev
  616  npm run dev 
  617  npm run dev 
  618  cd website
  619  npm run dev 
  620  ls 
  621  exif DSCN0010.jpg
  622  exiftool DSCN0010.jpg
  623  ls 
  624  code reporte_exif.sh
  625  cd upinder
  626  npm run dev
  627  clear
  628  cd .. 
  629  cd .. 
  630  cd .. 
  631  mkdir github-regina
  632  cd github-regina
  633  code . 
  634  source /Users/Ivan/.local/share/virtualenvs/Upinder---back-HjiWptVU/bin/activate
  635  git init 
  636  git add 
  637  man git add
  638  git add hola2.py
  639  git status
  640  git commit -m "hola"
  641  git status 
  642  git branch
  643  git push 
  644  git push main 
  645  ls
  646  pipenv shell 
  647   source /Users/Ivan/.local/share/virtualenvs/Upinder---back-HjiWptVU/bin/activate
  648  functions -c deactivate _pipenv_old_deactivate; deactivate() { _pipenv_old_deactivate; unset PIPENV_ACTIVE; }
  649  python3 manage.py makemigration
  650  python3 manage.py migrate
  651  curl -X POST "https://script.google.com/macros/s/AKfycbxPssKOydtGh0U0BPgXuGIJK8ts8VhKEgXSI6EoT-aCBtetyJvNEWu_qhkta3JvBp9Nyw/exec" \\n  -H "Content-Type: application/json" \\n  -d '{"email":"ivan@test.com","password":"123456","name":"Iván","lastName":"Lopez","phone":"555-000","age":22,"city":"CDMX"}'
  652  curl -L -X POST "https://script.google.com/macros/s/AKfycbxPssKOydtGh0U0BPgXuGIJK8ts8VhKEgXSI6EoT-aCBtetyJvNEWu_qhkta3JvBp9Nyw/exec?action=register" \\n  -H "Content-Type: application/json" \\n  -d '{"email":"ivan@test.com","password":"123456","name":"Iván","lastName":"Lopez","phone":"555-000","age":22,"city":"CDMX"}'
  653  clear
  654  ls 
  655  cd Documents
  656  touch documentacionre.md
  657  cd documentacionre.md
  658  code documentacionre.md
  659  cd Downloads
  660  ls 
  661  cd GPS\ Tarea
  662  ls
  663  exiftool DSCN0010.jpG
  664  cd Downloads
  665  cd GPS\ Tarea
  666  ls 
  667  exiftool DSCN0042.jpg
  668  exiftool /Users/Ivan/Downloads/GPS\ Tarea/IMG_9772.HEIC 
  669  exiftool /Users/Ivan/Downloads/GPS\ Tarea/IMG_9772.HEIC 
  670  man exiftool 
  671  history
  672  code reporte_exif.sh
  673  ./reporte_exif.sh
  674  man history
  675  history | grep exiftool
  676  history 5000
  677  history 500
  678  cd dO
  679  cd Documents
  680  cd /etc; ls | grep cron 
  681  cd /etc
  682  ls
  683  cd Documents
  684  cd .. 
  685  ls
  686  cd ..
  687  cd private
  688  ls
  689  cd /Documents
  690  cd ~/Documents
  691  echo "alias code=codium" >> .bashrc
  692  code
  693  code
  694  echo $PATH; export PATH=/usr/bin/vim:$PATH
  695  cd Documents
  696  ls 
  697  cd clase-SO
  698  mkdir ExamenParcial1
  699  cd ExamenParcial1
  700  git init 
  701  touch threads.cpp
  702  code threads.cpp
  703  g++ threads.cpp -o test
  704  ./test
  705  : > aceptt.txt; ls > aceptt.txt | grep -o '\bls\b' | wc >> aceptt.txt
  706  : > aceptt.txt; ls > aceptt.txt; history | grep -o '\bls\b' | wc -l >> aceptt.txt
  707  code 
  708  code . 
  709  history 
  710  code 200 
 Ivan@Macbook-Air ~/..../ExamenParcial1  main 