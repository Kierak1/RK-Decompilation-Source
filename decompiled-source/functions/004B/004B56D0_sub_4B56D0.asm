004B56D0|push    ebp
004B56D1|mov     ebp, esp
004B56D3|push    0FFFFFFFFh
004B56D5|push    offset SEH_4B56D0
004B56DA|mov     eax, large fs:0
004B56E0|push    eax
004B56E1|mov     large fs:0, esp
004B56E8|sub     esp, 8
004B56EB|push    ebx
004B56EC|push    esi
004B56ED|push    edi
004B56EE|mov     [ebp+var_10], esp
004B56F1|push    34h ; '4'; Size
004B56F3|mov     edi, ecx
004B56F5|call    ??2@YAPAXI@Z; operator new(uint)
004B56FA|mov     esi, eax
004B56FC|add     esp, 4
004B56FF|mov     [ebp+Block], esi
004B5702|test    esi, esi
004B5704|mov     [ebp+var_4], 1
004B570B|jz      short loc_4B5751
004B570D|mov     eax, [ebp+arg_0]
004B5710|mov     ecx, [ebp+arg_4]
004B5713|mov     [esi+4], ecx
004B5716|mov     [esi], eax
004B5718|mov     edx, [edi]
004B571A|mov     [esi+8], edx
004B571D|mov     al, [edi+4]
004B5720|push    0FFFFFFFFh
004B5722|lea     ecx, [esi+10h]
004B5725|mov     [esi+0Ch], al
004B5728|push    0
004B572A|lea     edx, [edi+8]
004B572D|mov     dword ptr [ecx+18h], 0Fh
004B5734|mov     dword ptr [ecx+14h], 0
004B573B|push    edx
004B573C|mov     byte ptr [ecx+4], 0
004B5740|call    sub_4019A0
004B5745|mov     eax, [edi+24h]
004B5748|mov     [esi+2Ch], eax
004B574B|mov     ecx, [edi+28h]
004B574E|mov     [esi+30h], ecx
004B5751|mov     ecx, [ebp+var_C]
004B5754|pop     edi
004B5755|mov     eax, esi
004B5757|pop     esi
004B5758|mov     large fs:0, ecx
004B575F|pop     ebx
004B5760|mov     esp, ebp
004B5762|pop     ebp
004B5763|retn    8
004B5766|mov     edx, [ebp+Block]
004B5769|push    edx; Block
004B576A|call    j__free
004B576F|add     esp, 4
004B5772|push    0; pThrowInfo
004B5774|push    0; pExceptionObject
004B5776|call    __CxxThrowException@8; _CxxThrowException(x,x)
