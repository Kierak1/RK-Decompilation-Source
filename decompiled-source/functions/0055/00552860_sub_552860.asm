00552860|push    esi
00552861|push    edi
00552862|mov     edi, [esp+8+arg_0]
00552866|push    edi
00552867|mov     esi, ecx
00552869|call    sub_60B0A0
0055286E|mov     eax, [edi]
00552870|push    offset aRefcount; "refcount"
00552875|add     esi, 48h ; 'H'
00552878|push    esi
00552879|mov     ecx, edi
0055287B|call    dword ptr [eax+44h]
0055287E|pop     edi
0055287F|pop     esi
00552880|retn    4
