00490390|push    0FFFFFFFFh
00490392|push    offset SEH_727A70
00490397|mov     eax, large fs:0
0049039D|push    eax
0049039E|mov     large fs:0, esp
004903A5|push    ecx
004903A6|push    esi
004903A7|push    108h; Size
004903AC|call    ??2@YAPAXI@Z; operator new(uint)
004903B1|add     esp, 4
004903B4|mov     [esp+14h+var_10], eax
004903B8|xor     esi, esi
004903BA|cmp     eax, esi
004903BC|mov     [esp+14h+var_4], esi
004903C0|jz      short loc_4903D2
004903C2|mov     ecx, [esp+14h+arg_0]
004903C6|push    1
004903C8|push    esi
004903C9|push    ecx
004903CA|push    eax
004903CB|call    sub_48D3A0
004903D0|mov     esi, eax
004903D2|mov     edx, [esp+14h+arg_4]
004903D6|mov     [esp+14h+var_4], 0FFFFFFFFh
004903DE|mov     eax, [esi]
004903E0|mov     ecx, esi
004903E2|mov     [esi+0FCh], edx
004903E8|call    dword ptr [eax+88h]
004903EE|mov     eax, [esp+14h+arg_8]
004903F2|mov     edx, [esi]
004903F4|push    eax
004903F5|mov     ecx, esi
004903F7|call    dword ptr [edx+8Ch]
004903FD|mov     ecx, [esp+14h+var_C]
00490401|pop     esi
00490402|mov     large fs:0, ecx
00490409|add     esp, 10h
0049040C|retn
