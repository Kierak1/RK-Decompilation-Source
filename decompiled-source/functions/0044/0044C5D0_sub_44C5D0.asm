0044C5D0|push    ebx
0044C5D1|push    edi
0044C5D2|mov     edi, [esp+8+arg_0]
0044C5D6|test    edi, edi
0044C5D8|mov     ebx, ecx
0044C5DA|jz      loc_44C68E
0044C5E0|mov     eax, [ebx]
0044C5E2|push    esi
0044C5E3|mov     esi, [esp+0Ch+arg_4]
0044C5E7|push    0
0044C5E9|push    edi
0044C5EA|push    ebx
0044C5EB|call    dword ptr [eax+20h]
0044C5EE|mov     edx, [edi]
0044C5F0|mov     ecx, edi
0044C5F2|call    dword ptr [edx+20h]
0044C5F5|neg     al
0044C5F7|sbb     eax, eax
0044C5F9|and     eax, 2
0044C5FC|mov     [edi+10h], eax
0044C5FF|mov     eax, [esp+8+arg_C]
0044C603|cmp     eax, 3; switch 4 cases
0044C606|ja      short def_44C608; jumptable 0044C608 default case
0044C608|jmp     ds:jpt_44C608[eax*4]; switch jump
0044C60F|mov     edx, 3764h; jumptable 0044C608 case 0
0044C614|jmp     short loc_44C670
0044C616|test    esi, esi; jumptable 0044C608 case 2
0044C618|jz      short loc_44C627
0044C61A|mov     eax, [esi+10h]
0044C61D|test    al, 1
0044C61F|jnz     short loc_44C627
0044C621|or      eax, 2
0044C624|mov     [esi+10h], eax
0044C627|mov     edx, 3766h
0044C62C|jmp     short loc_44C670
0044C62E|test    esi, esi; jumptable 0044C608 case 3
0044C630|jz      short loc_44C627
0044C632|mov     eax, [esi]
0044C634|mov     ecx, esi
0044C636|call    dword ptr [eax+14h]
0044C639|test    eax, eax
0044C63B|jz      short loc_44C61A
0044C63D|mov     edx, [esi]
0044C63F|mov     ecx, esi
0044C641|call    dword ptr [edx+14h]
0044C644|mov     esi, eax
0044C646|mov     eax, [esi]
0044C648|mov     ecx, esi
0044C64A|call    dword ptr [eax+18h]
0044C64D|test    eax, eax
0044C64F|jz      short loc_44C665; jumptable 0044C608 case 1
0044C651|mov     edx, [esi]
0044C653|mov     ecx, esi
0044C655|call    dword ptr [edx+18h]
0044C658|mov     esi, eax
0044C65A|mov     eax, [esi]
0044C65C|mov     ecx, esi
0044C65E|call    dword ptr [eax+18h]
0044C661|test    eax, eax
0044C663|jnz     short loc_44C651
0044C665|mov     edx, 3765h; jumptable 0044C608 case 1
0044C66A|jmp     short loc_44C670
0044C66C|mov     edx, [esp+8+arg_4]; jumptable 0044C608 default case
0044C670|test    esi, esi
0044C672|jz      short loc_44C679
0044C674|lea     eax, [esi+4]
0044C677|jmp     short loc_44C67B
0044C679|xor     eax, eax
0044C67B|mov     esi, [ebx+8]
0044C67E|push    edx
0044C67F|lea     ecx, [ebx+8]
0044C682|push    eax
0044C683|add     edi, 4
0044C686|push    edi
0044C687|call    dword ptr [esi+94h]
0044C68D|pop     esi
0044C68E|pop     edi
0044C68F|pop     ebx
0044C690|retn    0Ch
