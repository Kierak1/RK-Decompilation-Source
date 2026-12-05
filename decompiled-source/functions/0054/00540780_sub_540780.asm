00540780|push    ebp
00540781|mov     ebp, esp
00540783|push    0FFFFFFFFh
00540785|push    offset SEH_540780
0054078A|mov     eax, large fs:0
00540790|push    eax
00540791|mov     large fs:0, esp
00540798|push    ecx
00540799|push    ebx
0054079A|push    esi
0054079B|mov     esi, [ebp+arg_0]
0054079E|push    edi
0054079F|mov     [ebp+var_10], esp
005407A2|call    sub_63B340
005407A7|mov     ecx, [ebp+arg_4]
005407AA|mov     [ebp+var_4], 0
005407B1|mov     edi, [ebp+arg_0]
005407B4|mov     [esi+4], eax
005407B7|mov     dword ptr [esi+8], 0
005407BE|mov     ecx, [ecx+4]
005407C1|mov     edx, [ecx]
005407C3|mov     eax, [eax]
005407C5|push    edi
005407C6|push    ecx
005407C7|push    edx
005407C8|push    eax
005407C9|push    esi
005407CA|call    sub_540BB0
005407CF|mov     ecx, [ebp+var_C]
005407D2|pop     edi
005407D3|mov     eax, esi
005407D5|pop     esi
005407D6|mov     large fs:0, ecx
005407DD|pop     ebx
005407DE|mov     esp, ebp
005407E0|pop     ebp
005407E1|retn    8
005407E4|mov     eax, [ebp+arg_0]
005407E7|call    sub_5D11C0
005407EC|push    0; pThrowInfo
005407EE|push    0; pExceptionObject
005407F0|call    __CxxThrowException@8; _CxxThrowException(x,x)
