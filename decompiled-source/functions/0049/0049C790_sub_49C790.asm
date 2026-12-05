0049C790|mov     eax, large fs:0
0049C796|push    0FFFFFFFFh
0049C798|push    offset SEH_49C790
0049C79D|push    eax
0049C79E|mov     large fs:0, esp
0049C7A5|push    esi
0049C7A6|mov     esi, [esp+10h+arg_0]
0049C7AA|lea     ecx, [esi+78h]
0049C7AD|mov     [esp+10h+var_4], 1
0049C7B5|call    sub_4F34B0
0049C7BA|lea     ecx, [esi+1Ch]
0049C7BD|mov     byte ptr [esp+10h+var_4], 0
0049C7C2|call    sub_4F34B0
0049C7C7|cmp     dword ptr [esi+18h], 10h
0049C7CB|jb      short loc_49C7D9
0049C7CD|mov     eax, [esi+4]
0049C7D0|push    eax; Block
0049C7D1|call    j__free
0049C7D6|add     esp, 4
0049C7D9|mov     ecx, [esp+10h+var_C]
0049C7DD|mov     dword ptr [esi+18h], 0Fh
0049C7E4|mov     dword ptr [esi+14h], 0
0049C7EB|mov     byte ptr [esi+4], 0
0049C7EF|mov     large fs:0, ecx
0049C7F6|pop     esi
0049C7F7|add     esp, 0Ch
0049C7FA|retn    4
