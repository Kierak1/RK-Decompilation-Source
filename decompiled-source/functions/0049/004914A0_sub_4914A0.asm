004914A0|push    0FFFFFFFFh
004914A2|push    offset SEH_727A70
004914A7|mov     eax, large fs:0
004914AD|push    eax
004914AE|mov     large fs:0, esp
004914B5|push    ecx
004914B6|push    esi
004914B7|push    edi
004914B8|mov     edi, ecx
004914BA|call    sub_470260
004914BF|mov     eax, [edi+0A8h]
004914C5|push    128h; Size
004914CA|mov     dword ptr [eax+80h], offset sub_4913A0
004914D4|call    ??2@YAPAXI@Z; operator new(uint)
004914D9|add     esp, 4
004914DC|mov     [esp+18h+var_10], eax
004914E0|test    eax, eax
004914E2|mov     [esp+18h+var_4], 0
004914EA|jz      short loc_4914F6
004914EC|push    1
004914EE|push    eax
004914EF|call    sub_47EF20
004914F4|jmp     short loc_4914F8
004914F6|xor     eax, eax
004914F8|mov     [esp+18h+var_4], 0FFFFFFFFh
00491500|mov     esi, eax
00491502|mov     eax, [edi+0A8h]
00491508|call    sub_4B57D0
0049150D|mov     ecx, [esp+18h+var_C]
00491511|pop     edi
00491512|pop     esi
00491513|mov     large fs:0, ecx
0049151A|add     esp, 10h
0049151D|retn
