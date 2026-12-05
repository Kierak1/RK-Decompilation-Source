006857F0|push    0FFFFFFFFh
006857F2|push    offset SEH_6857F0
006857F7|mov     eax, large fs:0
006857FD|push    eax
006857FE|mov     large fs:0, esp
00685805|sub     esp, 74h
00685808|push    ebx
00685809|push    esi
0068580A|xor     ebx, ebx
0068580C|push    edi
0068580D|mov     edi, ecx
0068580F|mov     [esp+8Ch+var_64], 0Fh
00685817|mov     [esp+8Ch+var_68], ebx
0068581B|mov     byte ptr [esp+8Ch+var_78], bl
0068581F|cmp     edi, ebx
00685821|mov     [esp+8Ch+var_4], ebx
00685828|jz      loc_685BEF
0068582E|cmp     edi, off_80D7D0; "NOTENOUGHMEM"
00685834|jnz     short loc_68584B
00685836|push    3Bh ; ';'
00685838|push    offset a3259795NotEnou; "[[3259795]]Not enough memory to complet"...
0068583D|lea     ecx, [esp+94h+var_7C]
00685841|call    sub_401B20
00685846|jmp     loc_685B59
0068584B|cmp     edi, off_80D7D4; "READFAIL"
00685851|jnz     short loc_685868
00685853|push    24h ; '$'
00685855|push    offset a3261314Generic; "[[3261314]]Generic read failure.[[]]"
0068585A|lea     ecx, [esp+94h+var_7C]
0068585E|call    sub_401B20
00685863|jmp     loc_685B59
00685868|cmp     edi, off_80D7D8; "WRITEFAIL"
0068586E|jnz     short loc_685885
00685870|push    25h ; '%'
00685872|push    offset a3270976Generic; "[[3270976]]Generic write failure.[[]]"
00685877|lea     ecx, [esp+94h+var_7C]
0068587B|call    sub_401B20
00685880|jmp     loc_685B59
00685885|cmp     edi, off_80D7DC
0068588B|jnz     short loc_6858A1
0068588D|lea     eax, [esp+8Ch+var_7C]
00685891|push    eax
00685892|mov     edx, offset a3287283Operati; "[[3287283]]Operation passed the end of "...
00685897|call    sub_403830
0068589C|jmp     loc_685B59
006858A1|cmp     edi, off_80D7E0; "BADOPENMODE"
006858A7|jnz     short loc_6858BD
006858A9|lea     ecx, [esp+8Ch+var_7C]
006858AD|push    ecx
006858AE|mov     edx, offset a3296146BadOpen; "[[3296146]]Bad open mode.[[]]"
006858B3|call    sub_403830
006858B8|jmp     loc_685B59
006858BD|cmp     edi, off_80D7F4; "TRUNCFAIL"
006858C3|jnz     short loc_6858D9
006858C5|lea     edx, [esp+8Ch+var_7C]
006858C9|push    edx
006858CA|mov     edx, offset a3304340CannotT; "[[3304340]]Cannot truncate file.[[]]"
006858CF|call    sub_403830
006858D4|jmp     loc_685B59
006858D9|cmp     edi, off_80D814; "TOOMANYOPENFILES"
006858DF|jnz     short loc_6858F5
006858E1|lea     eax, [esp+8Ch+var_7C]
006858E5|push    eax
006858E6|mov     edx, offset a3313318TooMany; "[[3313318]]Too many open files.[[]]"
006858EB|call    sub_403830
006858F0|jmp     loc_685B59
006858F5|cmp     edi, off_80D81C; "BADVOLUME"
006858FB|jnz     short loc_685911
006858FD|lea     ecx, [esp+8Ch+var_7C]
00685901|push    ecx
00685902|mov     edx, offset a3322761BadVolu; "[[3322761]]Bad volume.[[]]"
00685907|call    sub_403830
0068590C|jmp     loc_685B59
00685911|cmp     edi, off_80D82C; "UNKNOWNPID"
00685917|jnz     short loc_68592D
00685919|lea     edx, [esp+8Ch+var_7C]
0068591D|push    edx
0068591E|mov     edx, offset a3331824Unknown; "[[3331824]]Unknown PID.[[]]"
00685923|call    sub_403830
00685928|jmp     loc_685B59
0068592D|cmp     edi, off_80D824; "SHARING"
00685933|jnz     short loc_685949
00685935|lea     eax, [esp+8Ch+var_7C]
00685939|push    eax
0068593A|mov     edx, offset a3347074FileSha; "[[3347074]]File sharing error.[[]]"
0068593F|call    sub_403830
00685944|jmp     loc_685B59
00685949|cmp     edi, off_80D7F8; "FLUSHFAIL"
0068594F|jnz     short loc_685965
00685951|lea     ecx, [esp+8Ch+var_7C]
00685955|push    ecx
00685956|mov     edx, offset a3352119CannotF; "[[3352119]]Cannot flush file.[[]]"
0068595B|call    sub_403830
00685960|jmp     loc_685B59
00685965|cmp     edi, off_80D808; "NOMOREFILES"
0068596B|jnz     short loc_685981
0068596D|lea     edx, [esp+8Ch+var_7C]
00685971|push    edx
00685972|mov     edx, offset a3362567NoMoreF; "[[3362567]]No more files.[[]]"
00685977|call    sub_403830
0068597C|jmp     loc_685B59
00685981|cmp     edi, off_80D80C; "NOTREADY"
00685987|jnz     short loc_68599D
00685989|lea     eax, [esp+8Ch+var_7C]
0068598D|push    eax
0068598E|mov     edx, offset a3377520NotRead; "[[3377520]]Not ready.[[]]"
00685993|call    sub_403830
00685998|jmp     loc_685B59
0068599D|cmp     edi, off_80D7E4; "SEEKFAIL"
006859A3|jnz     short loc_6859B9
006859A5|lea     ecx, [esp+8Ch+var_7C]
006859A9|push    ecx
006859AA|mov     edx, offset a3388979SeekFai; "[[3388979]]Seek fail. This may be cause"...
006859AF|call    sub_403830
006859B4|jmp     loc_685B59
006859B9|cmp     edi, off_80D7E8; "FILENOTFOUND"
006859BF|jnz     short loc_6859D5
006859C1|lea     edx, [esp+8Ch+var_7C]
006859C5|push    edx
006859C6|mov     edx, offset a3390225TheSpec; "[[3390225]]The specified file cannot be"...
006859CB|call    sub_403830
006859D0|jmp     loc_685B59
006859D5|cmp     edi, off_80D7EC; "BADFILEFORMAT"
006859DB|jnz     short loc_6859F1
006859DD|lea     eax, [esp+8Ch+var_7C]
006859E1|push    eax
006859E2|mov     edx, offset a3401964BadFile; "[[3401964]]Bad file format. This may be"...
006859E7|call    sub_403830
006859EC|jmp     loc_685B59
006859F1|cmp     edi, off_80D7F0; "OPENFAIL"
006859F7|jnz     short loc_685A0D
006859F9|lea     ecx, [esp+8Ch+var_7C]
006859FD|push    ecx
006859FE|mov     edx, offset a3414943CannotO; "[[3414943]]Cannot open file. This may b"...
00685A03|call    sub_403830
00685A08|jmp     loc_685B59
00685A0D|cmp     edi, off_80D7FC; "PATHNOTFOUND"
00685A13|jnz     short loc_685A29
00685A15|lea     edx, [esp+8Ch+var_7C]
00685A19|push    edx
00685A1A|mov     edx, offset a3428947TheSpec; "[[3428947]]The specified path cannot be"...
00685A1F|call    sub_403830
00685A24|jmp     loc_685B59
00685A29|cmp     edi, off_80D800; "ACCESSDENIED"
00685A2F|jnz     short loc_685A45
00685A31|lea     eax, [esp+8Ch+var_7C]
00685A35|push    eax
00685A36|mov     edx, offset a3433857AccessT; "[[3433857]]Access to this file was deni"...
00685A3B|call    sub_403830
00685A40|jmp     loc_685B59
00685A45|cmp     edi, off_80D804; "FILEEXIST"
00685A4B|jnz     short loc_685A61
00685A4D|lea     ecx, [esp+8Ch+var_7C]
00685A51|push    ecx
00685A52|mov     edx, offset a3443834AFileWi; "[[3443834]]A file with the same name al"...
00685A57|call    sub_403830
00685A5C|jmp     loc_685B59
00685A61|cmp     edi, off_80D810; "VOLUMENOTFOUND"
00685A67|jnz     short loc_685A7D
00685A69|lea     edx, [esp+8Ch+var_7C]
00685A6D|push    edx
00685A6E|mov     edx, offset a3456047TheSpec; "[[3456047]]The specified disk volume ca"...
00685A73|call    sub_403830
00685A78|jmp     loc_685B59
00685A7D|cmp     edi, off_80D818; "WRITEPROTECTED"
00685A83|jnz     short loc_685A99
00685A85|lea     eax, [esp+8Ch+var_7C]
00685A89|push    eax
00685A8A|mov     edx, offset a3467879TheFile; "[[3467879]]The file is write protected "...
00685A8F|call    sub_403830
00685A94|jmp     loc_685B59
00685A99|cmp     edi, off_80D820; "DISKFULL"
00685A9F|jnz     short loc_685AB5
00685AA1|lea     ecx, [esp+8Ch+var_7C]
00685AA5|push    ecx
00685AA6|mov     edx, offset a3470502TheSpec; "[[3470502]]The specified disk is full. "...
00685AAB|call    sub_403830
00685AB0|jmp     loc_685B59
00685AB5|cmp     edi, off_80D828; "ALREADYEXISTS"
00685ABB|jnz     short loc_685AD1
00685ABD|lea     edx, [esp+8Ch+var_7C]
00685AC1|push    edx
00685AC2|mov     edx, offset a3481920AFileWi; "[[3481920]]A file with the specified na"...
00685AC7|call    sub_403830
00685ACC|jmp     loc_685B59
00685AD1|cmp     edi, off_80A874; "BADPARAMS"
00685AD7|jnz     short loc_685AEA
00685AD9|lea     eax, [esp+8Ch+var_7C]
00685ADD|push    eax
00685ADE|mov     edx, offset a3498039TheSpec; "[[3498039]]The specified file name and/"...
00685AE3|call    sub_403830
00685AE8|jmp     short loc_685B59
00685AEA|push    offset aError_1; "Error ("
00685AEF|lea     ecx, [esp+90h+var_28]
00685AF3|call    sub_401DF0
00685AF8|push    eax
00685AF9|lea     esi, [esp+90h+var_44]
00685AFD|mov     byte ptr [esp+90h+var_4], 1
00685B05|call    sub_4090C0
00685B0A|push    eax
00685B0B|mov     edi, offset asc_7DBC98; ")."
00685B10|lea     esi, [esp+94h+var_60]
00685B14|mov     byte ptr [esp+94h+var_4], 2
00685B1C|call    sub_4090C0
00685B21|add     esp, 8
00685B24|push    0FFFFFFFFh
00685B26|push    ebx
00685B27|push    eax
00685B28|lea     ecx, [esp+98h+var_7C]
00685B2C|mov     byte ptr [esp+98h+var_4], 3
00685B34|call    sub_4019A0
00685B39|mov     ecx, esi; void *
00685B3B|call    sub_4018E0
00685B40|lea     ecx, [esp+8Ch+var_44]; void *
00685B44|call    sub_4018E0
00685B49|lea     ecx, [esp+8Ch+var_28]; void *
00685B4D|mov     byte ptr [esp+8Ch+var_4], bl
00685B54|call    sub_4018E0
00685B59|push    ebx
00685B5A|push    offset off_80DA80; "SpinButton"
00685B5F|push    ebx
00685B60|push    29Ah
00685B65|sub     esp, 1Ch
00685B68|mov     ecx, esp
00685B6A|mov     [esp+0B8h+var_80], esp
00685B6E|push    0FFFFFFFFh
00685B70|push    ebx
00685B71|lea     edx, [esp+0C0h+var_7C]
00685B75|mov     dword ptr [ecx+18h], 0Fh
00685B7C|mov     [ecx+14h], ebx
00685B7F|push    edx
00685B80|mov     [ecx+4], bl
00685B83|call    sub_4019A0
00685B88|mov     eax, dword_8E2934
00685B8D|push    eax; int
00685B8E|lea     edi, [esp+0BCh+var_60]
00685B92|call    Locale_TranslateString
00685B97|mov     byte ptr [esp+9Ch+var_4], 4
00685B9F|mov     ecx, [eax+18h]
00685BA2|mov     esi, 10h
00685BA7|cmp     ecx, esi
00685BA9|jb      short loc_685BB0
00685BAB|mov     eax, [eax+4]
00685BAE|jmp     short loc_685BB3
00685BB0|add     eax, 4
00685BB3|mov     ecx, dword_9141C4
00685BB9|push    eax
00685BBA|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
00685BBF|call    sub_6DAA60
00685BC4|mov     eax, [esp+0A4h+var_48]
00685BC8|add     esp, 18h
00685BCB|cmp     eax, esi
00685BCD|jb      short loc_685BDC
00685BCF|mov     ecx, [esp+8Ch+Block]
00685BD3|push    ecx; Block
00685BD4|call    j__free
00685BD9|add     esp, 4
00685BDC|cmp     [esp+8Ch+var_64], esi
00685BE0|jb      short loc_685BEF
00685BE2|mov     edx, [esp+8Ch+var_78]
00685BE6|push    edx; Block
00685BE7|call    j__free
00685BEC|add     esp, 4
00685BEF|mov     ecx, [esp+8Ch+var_C]
00685BF6|pop     edi
00685BF7|pop     esi
00685BF8|mov     large fs:0, ecx
00685BFF|pop     ebx
00685C00|add     esp, 80h
00685C06|retn
