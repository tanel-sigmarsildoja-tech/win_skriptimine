win skriptimise tööd nagu nad päevikus on sigmar sildoja autor
küsimused:
powershell on windowsile omane käsureatööriist. saab käivitada .ps1 skripte automatiseerimiseks näiteks ja muuta käsureal sügavamaid windowsi seadeid
cmdlet on lihtsalt käsk
muutujasse salvestatakse väärtused hilisemaks kasutamiseks. nt $a = 10   psis alati algab muutuja $iga
andmetüübid annavad selgitust kuidas kasutada nt
integrer e täisarv
floating point ehk komaga arv
string ehk sõne
boolean ehk binaarne tõeväärtus
datetime ehk kuupäev
jne

massiiv ehk array hoiab väärtuste nimekirja, sellest ka 1 ülesanne
nt
$nameArray = @("peeter", "ülgas")
$nameArray[0]      #annab peeter
nb alati algab nulliga array esimene lioige

hastable seob võtme ja väärtuse
wildcard on jokker mis otsib kõike mis selle all nt tomat.* otsib kõiki faile nimega tomat mistahes laiendigga
? on wild card täpselt ühele märgile
saab ka vahemikke nt [abcd] otsib kõik abcd
toru | sunab eelmise käsu väljundi järgmise käsu sisendiks
fl üksteise alla, ft tabelina veergudes, select valib vaid mis ma tahaks näha
read-host küsib sisendit ja salvestab muutujasse, write-host kuvab konsooliekraaniole kohe
if then on otsuste tegemiseks lihtsalt öeldes. progemise tõsiseim tööriist
foreach iga element järjest
for kindel arv kordi
while kontrollib enne tingimust kui paneb tsükli käima

do while kontrollib ja jätkab kuni tingimus on tõene
do until sama aga teeb kuni tingimus MUUTUB tõeseks
