0049B560|mov     eax, large fs:0
0049B566|push    0FFFFFFFFh
0049B568|push    offset SEH_49B560
0049B56D|push    eax
0049B56E|mov     large fs:0, esp
0049B575|push    esi
0049B576|mov     esi, [esp+10h+arg_0]
0049B57A|xor     eax, eax
0049B57C|mov     [esp+10h+var_4], eax
0049B580|push    0FFFFFFFFh
0049B582|mov     [esi+14h], eax
0049B585|mov     dword ptr [esi+18h], 0Fh
0049B58C|push    eax
0049B58D|mov     [esi+4], al
0049B590|lea     eax, [esp+18h+arg_4]
0049B594|push    eax
0049B595|mov     ecx, esi
0049B597|call    sub_4019A0
0049B59C|lea     ecx, [esi+1Ch]
0049B59F|push    ecx
0049B5A0|mov     byte ptr [esp+14h+var_4], 1
0049B5A5|call    sub_4F3320
0049B5AA|lea     edx, [esi+78h]
0049B5AD|push    edx
0049B5AE|mov     byte ptr [esp+14h+var_4], 2
0049B5B3|call    sub_4F3320
0049B5B8|cmp     [esp+10h+arg_1C], 10h
0049B5BD|jb      short loc_49B5CC
0049B5BF|mov     eax, [esp+10h+Block]
0049B5C3|push    eax; Block
0049B5C4|call    j__free
0049B5C9|add     esp, 4
0049B5CC|mov     ecx, [esp+10h+var_C]
0049B5D0|mov     eax, esi
0049B5D2|mov     large fs:0, ecx
0049B5D9|pop     esi
0049B5DA|add     esp, 0Ch
0049B5DD|retn    20h ; ' '
