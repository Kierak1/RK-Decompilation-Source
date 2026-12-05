006976F0|push    ebp
006976F1|mov     ebp, esp
006976F3|push    0FFFFFFFFh
006976F5|push    offset SEH_6976F0
006976FA|mov     eax, large fs:0
00697700|push    eax
00697701|mov     large fs:0, esp
00697708|push    ecx
00697709|push    ebx
0069770A|push    esi
0069770B|mov     esi, [ebp+arg_0]
0069770E|push    edi
0069770F|mov     [ebp+var_10], esp
00697712|call    sub_4E6020
00697717|mov     [esi+4], eax
0069771A|mov     byte ptr [eax+11h], 1
0069771E|mov     eax, [esi+4]
00697721|mov     [eax+4], eax
00697724|mov     eax, [esi+4]
00697727|mov     [eax], eax
00697729|mov     eax, [esi+4]
0069772C|mov     [eax+8], eax
0069772F|mov     eax, [ebp+arg_4]
00697732|mov     ecx, esi
00697734|mov     dword ptr [esi+8], 0
0069773B|mov     [ebp+var_4], 0
00697742|call    sub_6979C0
00697747|mov     ecx, [ebp+var_C]
0069774A|pop     edi
0069774B|mov     eax, esi
0069774D|pop     esi
0069774E|mov     large fs:0, ecx
00697755|pop     ebx
00697756|mov     esp, ebp
00697758|pop     ebp
00697759|retn    8
0069775C|mov     eax, [ebp+arg_0]
0069775F|call    sub_694D30
00697764|push    0; pThrowInfo
00697766|push    0; pExceptionObject
00697768|call    __CxxThrowException@8; _CxxThrowException(x,x)
