00624FB0|mov     edx, dword_A6FCF4
00624FB6|mov     eax, [edx+4]
00624FB9|sub     esp, 8
00624FBC|push    ebx
00624FBD|mov     bl, [eax+2Dh]
00624FC0|test    bl, bl
00624FC2|push    esi
00624FC3|mov     si, [esp+10h+arg_0]
00624FC8|mov     ecx, edx
00624FCA|jnz     short loc_624FE6
00624FCC|lea     esp, [esp+0]
00624FD0|cmp     [eax+0Ch], si
00624FD4|jnb     short loc_624FDB
00624FD6|mov     eax, [eax+8]
00624FD9|jmp     short loc_624FDF
00624FDB|mov     ecx, eax
00624FDD|mov     eax, [eax]
00624FDF|mov     bl, [eax+2Dh]
00624FE2|test    bl, bl
00624FE4|jz      short loc_624FD0
00624FE6|cmp     ecx, edx
00624FE8|mov     [esp+10h+var_8], ecx
00624FEC|jz      short loc_624FFA
00624FEE|cmp     si, [ecx+0Ch]
00624FF2|jb      short loc_624FFA
00624FF4|lea     eax, [esp+10h+var_8]
00624FF8|jmp     short loc_625002
00624FFA|mov     [esp+10h+var_4], edx
00624FFE|lea     eax, [esp+10h+var_4]
00625002|cmp     [eax], edx
00625004|jz      loc_6250A6
0062500A|push    edi
0062500B|lea     eax, [esp+14h+arg_0]
0062500F|push    eax
00625010|mov     ecx, offset unk_A6FCF0
00625015|call    sub_62A710
0062501A|cmp     dword ptr [eax+18h], 10h
0062501E|jb      short loc_625025
00625020|mov     edi, [eax+4]
00625023|jmp     short loc_625028
00625025|lea     edi, [eax+4]
00625028|lea     ecx, [esp+14h+var_4]
0062502C|push    ecx; int
0062502D|push    offset aVoid; "void"
00625032|push    edi; int
00625033|mov     [esp+20h+var_4], 0
0062503B|call    sub_61EAB0
00625040|mov     esi, eax
00625042|add     esp, 0Ch
00625045|test    esi, esi
00625047|jnz     short loc_62506A
00625049|mov     edx, dword_8F3730
0062504F|mov     ebx, [edx+6480h]
00625055|push    edi; ArgList
00625056|push    offset aErrorInKeyBoun; "error in key-bound script: '%s'"
0062505B|call    sub_5DDA00
00625060|add     esp, 8
00625063|pop     edi
00625064|pop     esi
00625065|pop     ebx
00625066|add     esp, 8
00625069|retn
0062506A|mov     al, [esi+10h]
0062506D|test    al, al
0062506F|jz      short loc_62508F
00625071|mov     eax, dword_8F3768
00625076|push    64h ; 'd'
00625078|push    1
0062507A|push    esi
0062507B|push    8
0062507D|push    eax
0062507E|xor     edx, edx
00625080|call    sub_6201E0
00625085|add     esp, 14h
00625088|pop     edi
00625089|pop     esi
0062508A|pop     ebx
0062508B|add     esp, 8
0062508E|retn
0062508F|push    esi
00625090|call    sub_61EC20
00625095|add     esp, 4
00625098|call    sub_6B4E90
0062509D|mov     edx, [eax]
0062509F|push    esi
006250A0|mov     ecx, eax
006250A2|call    dword ptr [edx+0Ch]
006250A5|pop     edi
006250A6|pop     esi
006250A7|pop     ebx
006250A8|add     esp, 8
006250AB|retn
