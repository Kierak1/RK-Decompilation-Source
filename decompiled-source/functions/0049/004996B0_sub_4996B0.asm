004996B0|mov     ecx, off_80DB8C; "CUITextW"
004996B6|mov     eax, [esi]
004996B8|sub     esp, 200h
004996BE|push    edi
004996BF|push    ecx
004996C0|push    1000007h
004996C5|mov     ecx, esi
004996C7|call    dword ptr [eax+7Ch]
004996CA|mov     edi, eax
004996CC|test    edi, edi
004996CE|jz      short loc_499707
004996D0|push    ebx
004996D1|push    1FFh
004996D6|lea     edx, [esp+20Ch+var_200]
004996DA|push    edx
004996DB|call    sub_6DFC10
004996E0|lea     ebx, [esp+208h+var_200]
004996E4|call    sub_4995B0
004996E9|test    al, al
004996EB|pop     ebx
004996EC|jz      short loc_499707
004996EE|push    1
004996F0|lea     eax, [esp+208h+var_200]
004996F4|push    eax
004996F5|mov     eax, edi
004996F7|call    sub_6DFDC0
004996FC|lea     ecx, [esp+204h+var_200]
00499700|push    ecx
00499701|push    esi
00499702|call    sub_498DE0
00499707|mov     edi, esi
00499709|call    sub_45ABD0
0049970E|pop     edi
0049970F|add     esp, 200h
00499715|retn
