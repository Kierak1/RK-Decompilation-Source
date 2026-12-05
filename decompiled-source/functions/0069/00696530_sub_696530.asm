00696530|mov     eax, large fs:0
00696536|push    0FFFFFFFFh
00696538|push    offset SEH_7293C0
0069653D|push    eax
0069653E|mov     large fs:0, esp
00696545|sub     esp, 2Ch
00696548|push    ebx
00696549|push    esi
0069654A|mov     esi, ecx
0069654C|xor     ebx, ebx
0069654E|cmp     esi, ebx
00696550|push    edi
00696551|jz      short loc_69655C
00696553|test    dword ptr [esi+2Ch], 800000h
0069655A|jnz     short loc_69655E
0069655C|xor     esi, esi
0069655E|mov     edx, [esp+44h+arg_0]
00696562|mov     ecx, [edx+8]
00696565|cmp     ecx, ebx
00696567|jz      short loc_69657E
00696569|mov     eax, [esi+3Ch]
0069656C|cmp     eax, ebx
0069656E|jz      short loc_69657E
00696570|cmp     eax, ecx
00696572|jz      short loc_6965A7
00696574|mov     eax, [eax+90h]
0069657A|cmp     eax, ebx
0069657C|jnz     short loc_696570
0069657E|mov     ecx, [edx+0Ch]
00696581|cmp     ecx, ebx
00696583|jz      loc_69663C
00696589|mov     eax, [esi+3Ch]
0069658C|cmp     eax, ebx
0069658E|jz      loc_69663C
00696594|cmp     eax, ecx
00696596|jz      short loc_6965A7
00696598|mov     eax, [eax+90h]
0069659E|cmp     eax, ebx
006965A0|jnz     short loc_696594
006965A2|jmp     loc_69663C
006965A7|sub     esp, 1Ch
006965AA|mov     ecx, esp
006965AC|mov     [esp+60h+var_38], esp
006965B0|push    8
006965B2|mov     dword ptr [ecx+18h], 0Fh
006965B9|mov     [ecx+14h], ebx
006965BC|push    offset aRaceStr; "race_str"
006965C1|mov     [ecx+4], bl
006965C4|call    sub_401B20
006965C9|mov     eax, [esi+3Ch]
006965CC|push    eax; int
006965CD|lea     edi, [esp+64h+var_28]
006965D1|call    sub_56D0A0
006965D6|sub     esp, 1Ch
006965D9|mov     ecx, esp
006965DB|mov     [esp+60h+var_4], ebx
006965DF|mov     [esp+60h+var_38], esp
006965E3|push    0FFFFFFFFh
006965E5|push    ebx
006965E6|mov     edx, edi
006965E8|mov     dword ptr [ecx+18h], 0Fh
006965EF|mov     [ecx+14h], ebx
006965F2|push    edx
006965F3|mov     [ecx+4], bl
006965F6|call    sub_4019A0
006965FB|mov     eax, dword_9037A0
00696600|push    eax; int
00696601|call    sub_5624D0
00696606|mov     cx, [esi+8]
0069660A|mov     [esp+44h+var_34], eax
0069660E|mov     eax, [esp+44h+arg_0]
00696612|mov     eax, [eax+4]
00696615|lea     edx, [esp+44h+var_30]
00696619|push    edx
0069661A|lea     ebx, [esp+48h+var_38]
0069661E|mov     word ptr [esp+48h+var_38], cx
00696623|call    sub_697600
00696628|cmp     [esp+44h+var_10], 10h
0069662D|jb      short loc_69663C
0069662F|mov     ecx, [esp+44h+Block]
00696633|push    ecx; Block
00696634|call    j__free
00696639|add     esp, 4
0069663C|mov     ecx, [esp+44h+var_C]
00696640|pop     edi
00696641|pop     esi
00696642|mov     al, 1
00696644|mov     large fs:0, ecx
0069664B|pop     ebx
0069664C|add     esp, 38h
0069664F|retn    4
