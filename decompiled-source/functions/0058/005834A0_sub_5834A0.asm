005834A0|sub     esp, 400h
005834A6|push    esi
005834A7|mov     esi, [esp+404h+arg_0]
005834AE|push    edi
005834AF|push    esi
005834B0|mov     edi, ecx
005834B2|call    sub_521430
005834B7|test    eax, eax
005834B9|jnz     loc_58358E
005834BF|cmp     dword ptr [edi+294h], 10h
005834C6|jb      short loc_5834D0
005834C8|mov     eax, [edi+280h]
005834CE|jmp     short loc_5834D6
005834D0|lea     eax, [edi+280h]
005834D6|push    ebx
005834D7|push    eax
005834D8|lea     eax, [esp+410h+Buffer]
005834DC|push    offset aMethodS; "method=%s\n"
005834E1|push    eax; Buffer
005834E2|call    _sprintf
005834E7|mov     edx, [esi]
005834E9|add     esp, 0Ch
005834EC|push    0
005834EE|push    eax
005834EF|lea     eax, [esp+414h+Buffer]
005834F3|push    eax
005834F4|mov     ecx, esi
005834F6|call    dword ptr [edx+14h]
005834F9|mov     ecx, [edi+244h]
005834FF|push    ecx
00583500|lea     edx, [esp+410h+Buffer]
00583504|push    offset aHealthD; "health=%d\n"
00583509|push    edx; Buffer
0058350A|call    _sprintf
0058350F|mov     edx, [esi]
00583511|add     esp, 0Ch
00583514|push    0
00583516|push    eax
00583517|lea     eax, [esp+414h+Buffer]
0058351B|push    eax
0058351C|mov     ecx, esi
0058351E|call    dword ptr [edx+14h]
00583521|lea     ecx, [esp+40Ch+Buffer]
00583525|push    offset aCommandQueue; "\ncommand queue\n"
0058352A|push    ecx; Buffer
0058352B|call    _sprintf
00583530|mov     edx, [esi]
00583532|add     esp, 8
00583535|push    0
00583537|push    eax
00583538|lea     eax, [esp+414h+Buffer]
0058353C|push    eax
0058353D|mov     ecx, esi
0058353F|call    dword ptr [edx+14h]
00583542|mov     ebx, [edi+9Ch]
00583548|add     edi, 90h
0058354E|mov     edi, edi
00583550|mov     eax, [edi+10h]
00583553|add     eax, [edi+0Ch]
00583556|cmp     edi, edi
00583558|jnz     short loc_58355E
0058355A|cmp     ebx, eax
0058355C|jz      short loc_58358B
0058355E|mov     eax, ebx
00583560|shr     eax, 2
00583563|lea     ecx, ds:0[eax*4]
0058356A|mov     edx, ecx
0058356C|mov     ecx, ebx
0058356E|sub     ecx, edx
00583570|mov     edx, [edi+8]
00583573|cmp     edx, eax
00583575|ja      short loc_583579
00583577|sub     eax, edx
00583579|mov     edx, [edi+4]
0058357C|mov     eax, [edx+eax*4]
0058357F|mov     ecx, [eax+ecx*4]
00583582|mov     edx, [ecx]
00583584|push    esi
00583585|call    dword ptr [edx+14h]
00583588|inc     ebx
00583589|jmp     short loc_583550
0058358B|xor     eax, eax
0058358D|pop     ebx
0058358E|pop     edi
0058358F|pop     esi
00583590|add     esp, 400h
00583596|retn    4
