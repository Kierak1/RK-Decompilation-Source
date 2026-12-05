00560670|push    ebp
00560671|mov     ebp, esp
00560673|push    0FFFFFFFFh
00560675|push    offset SEH_560670
0056067A|mov     eax, large fs:0
00560680|push    eax
00560681|mov     large fs:0, esp
00560688|sub     esp, 8
0056068B|push    ebx
0056068C|push    esi
0056068D|mov     esi, [ebp+arg_0]
00560690|push    edi
00560691|xor     ebx, ebx
00560693|mov     [ebp+var_10], esp
00560696|mov     edi, ecx
00560698|mov     [ebp+var_14], esi
0056069B|mov     [ebp+var_4], ebx
0056069E|mov     edi, edi
005606A0|cmp     edi, ebx
005606A2|jbe     short loc_56070B
005606A4|cmp     esi, ebx
005606A6|mov     byte ptr [ebp+var_4], 1
005606AA|jz      short loc_5606B5
005606AC|mov     ecx, [ebp+arg_4]
005606AF|push    esi
005606B0|call    sub_55FEB0
005606B5|dec     edi
005606B6|add     esi, 0A0h
005606BC|mov     byte ptr [ebp+var_4], bl
005606BF|mov     [ebp+arg_0], esi
005606C2|jmp     short loc_5606A0
005606C4|mov     edi, [ebp+var_14]
005606C7|mov     eax, [ebp+arg_0]
005606CA|xor     ebx, ebx
005606CC|cmp     edi, eax
005606CE|jz      short loc_560704
005606D0|lea     esi, [edi+1Ch]
005606D3|call    sub_4646B0
005606D8|cmp     dword ptr [edi+18h], 10h
005606DC|jb      short loc_5606EA
005606DE|mov     eax, [edi+4]
005606E1|push    eax; Block
005606E2|call    j__free
005606E7|add     esp, 4
005606EA|mov     eax, [ebp+arg_0]
005606ED|mov     dword ptr [edi+18h], 0Fh
005606F4|mov     [edi+14h], ebx
005606F7|mov     [edi+4], bl
005606FA|add     edi, 0A0h
00560700|cmp     edi, eax
00560702|jnz     short loc_5606D0
00560704|push    ebx; pThrowInfo
00560705|push    ebx; pExceptionObject
00560706|call    __CxxThrowException@8; _CxxThrowException(x,x)
0056070B|mov     ecx, [ebp+var_C]
0056070E|pop     edi
0056070F|pop     esi
00560710|mov     large fs:0, ecx
00560717|pop     ebx
00560718|mov     esp, ebp
0056071A|pop     ebp
0056071B|retn
