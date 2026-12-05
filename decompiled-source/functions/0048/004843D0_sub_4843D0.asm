004843D0|mov     eax, 10008h
004843D5|call    __alloca_probe
004843DA|mov     eax, [esi]
004843DC|push    edi
004843DD|push    0
004843DF|push    0
004843E1|mov     ecx, esi
004843E3|call    dword ptr [eax+1Ch]
004843E6|mov     edx, [esi]
004843E8|mov     ecx, esi
004843EA|call    dword ptr [edx+20h]
004843ED|mov     edi, eax
004843EF|test    edi, edi
004843F1|jz      short loc_484451
004843F3|mov     eax, [esi]
004843F5|lea     ecx, [esp+1000Ch+var_10008]
004843F9|push    ecx
004843FA|push    10000h
004843FF|lea     edx, [esp+10014h+var_10000]
00484403|push    edx
00484404|mov     ecx, esi
00484406|call    dword ptr [eax+0Ch]
00484409|mov     eax, dword ptr [esp+1000Ch+var_10008]
0048440D|test    eax, eax
0048440F|jz      short loc_484451
00484411|mov     edx, [ebx]
00484413|lea     ecx, [esp+1000Ch+var_10004]
00484417|push    ecx
00484418|push    eax
00484419|lea     eax, [esp+10014h+var_10000]
0048441D|push    eax
0048441E|mov     ecx, ebx
00484420|call    dword ptr [edx+14h]
00484423|mov     eax, dword ptr [esp+1000Ch+var_10008]
00484427|cmp     eax, [esp+1000Ch+var_10004]
0048442B|jnz     short loc_48445B
0048442D|cmp     edi, eax
0048442F|jbe     short loc_484451
00484431|mov     edx, [esi]
00484433|sub     edi, eax
00484435|lea     eax, [esp+1000Ch+var_10008]
00484439|push    eax
0048443A|push    10000h
0048443F|lea     ecx, [esp+10014h+var_10000]
00484443|push    ecx
00484444|mov     ecx, esi
00484446|call    dword ptr [edx+0Ch]
00484449|mov     eax, dword ptr [esp+1000Ch+var_10008]
0048444D|test    eax, eax
0048444F|jnz     short loc_484411
00484451|xor     eax, eax
00484453|pop     edi
00484454|add     esp, 10008h
0048445A|retn
0048445B|mov     eax, off_80D7D8; "WRITEFAIL"
00484460|pop     edi
00484461|add     esp, 10008h
00484467|retn
