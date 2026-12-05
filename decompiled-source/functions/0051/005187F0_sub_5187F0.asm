005187F0|push    0FFFFFFFFh
005187F2|push    offset SEH_727A70
005187F7|mov     eax, large fs:0
005187FD|push    eax
005187FE|mov     large fs:0, esp
00518805|push    ecx
00518806|push    esi
00518807|push    edi
00518808|push    3E0h; Size
0051880D|mov     edi, ecx
0051880F|call    ??2@YAPAXI@Z; operator new(uint)
00518814|mov     esi, eax
00518816|add     esp, 4
00518819|mov     [esp+18h+var_10], esi
0051881D|xor     eax, eax
0051881F|cmp     esi, eax
00518821|mov     [esp+18h+var_4], eax
00518825|jz      short loc_518834
00518827|mov     ecx, [edi+3Ch]
0051882A|mov     eax, 1
0051882F|call    sub_518640
00518834|mov     esi, [esp+18h+arg_0]
00518838|mov     [esp+18h+var_4], 0FFFFFFFFh
00518840|mov     [esi], eax
00518842|mov     edx, [eax]
00518844|mov     ecx, eax
00518846|call    dword ptr [edx+30h]
00518849|mov     ecx, [esi]
0051884B|mov     eax, [edi]
0051884D|push    ecx
0051884E|mov     ecx, edi
00518850|call    dword ptr [eax+38h]
00518853|mov     ecx, [esp+18h+var_C]
00518857|pop     edi
00518858|pop     esi
00518859|mov     large fs:0, ecx
00518860|add     esp, 10h
00518863|retn    4
