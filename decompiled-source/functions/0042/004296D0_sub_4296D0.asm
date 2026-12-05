004296D0|push    ebp
004296D1|mov     ebp, esp
004296D3|push    0FFFFFFFFh
004296D5|push    offset SEH_4296D0
004296DA|mov     eax, large fs:0
004296E0|push    eax
004296E1|mov     large fs:0, esp
004296E8|sub     esp, 8
004296EB|push    ebx
004296EC|push    esi
004296ED|mov     esi, [ebp+arg_4]
004296F0|push    edi
004296F1|xor     ebx, ebx
004296F3|mov     [ebp+var_10], esp
004296F6|mov     edi, ecx
004296F8|mov     [ebp+var_14], esi
004296FB|mov     [ebp+var_4], ebx
004296FE|mov     edi, edi
00429700|cmp     edi, [ebp+arg_0]
00429703|jz      short loc_429755
00429705|cmp     esi, ebx
00429707|mov     byte ptr [ebp+var_4], 1
0042970B|jz      short loc_429725
0042970D|push    0FFFFFFFFh
0042970F|push    ebx
00429710|mov     dword ptr [esi+18h], 0Fh
00429717|mov     [esi+14h], ebx
0042971A|push    edi
0042971B|mov     ecx, esi
0042971D|mov     [esi+4], bl
00429720|call    sub_4019A0
00429725|add     esi, 1Ch
00429728|mov     byte ptr [ebp+var_4], bl
0042972B|mov     [ebp+arg_4], esi
0042972E|add     edi, 1Ch
00429731|jmp     short loc_429700
00429733|mov     esi, [ebp+var_14]
00429736|mov     edi, [ebp+arg_4]
00429739|cmp     esi, edi
0042973B|jz      short loc_42974C
0042973D|lea     ecx, [ecx+0]
00429740|call    sub_4926F0
00429745|add     esi, 1Ch
00429748|cmp     esi, edi
0042974A|jnz     short loc_429740
0042974C|xor     ebx, ebx
0042974E|push    ebx; pThrowInfo
0042974F|push    ebx; pExceptionObject
00429750|call    __CxxThrowException@8; _CxxThrowException(x,x)
00429755|mov     ecx, [ebp+var_C]
00429758|pop     edi
00429759|mov     eax, esi
0042975B|pop     esi
0042975C|mov     large fs:0, ecx
00429763|pop     ebx
00429764|mov     esp, ebp
00429766|pop     ebp
00429767|retn
