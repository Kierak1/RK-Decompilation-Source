005C0EF0|sub     esp, 24h
005C0EF3|push    ebx
005C0EF4|mov     ebx, eax
005C0EF6|mov     eax, [esp+28h+arg_0]
005C0EFA|mov     ecx, [eax+4]
005C0EFD|mov     eax, [ecx]
005C0EFF|cmp     eax, ecx
005C0F01|mov     [esp+28h+var_24], eax
005C0F05|jz      loc_5C1001
005C0F0B|push    ebp
005C0F0C|push    esi
005C0F0D|push    edi
005C0F0E|mov     edi, edi
005C0F10|mov     esi, [eax+8]
005C0F13|mov     eax, [esi+10h]
005C0F16|mov     edi, [esi+14h]
005C0F19|cdq
005C0F1A|and     edx, 0Fh
005C0F1D|add     eax, edx
005C0F1F|mov     ecx, eax
005C0F21|mov     eax, edi
005C0F23|cdq
005C0F24|and     edx, 0Fh
005C0F27|add     eax, edx
005C0F29|lea     edx, [ebx+4]
005C0F2C|mov     ebp, edx
005C0F2E|mov     edx, [ebp+0]
005C0F31|mov     edi, [ebp+4]
005C0F34|sar     ecx, 4
005C0F37|mov     [esp+34h+var_C], edi
005C0F3B|mov     edi, [ebp+8]
005C0F3E|mov     ebp, [ebp+0Ch]
005C0F41|sar     eax, 4
005C0F44|cmp     ecx, edx
005C0F46|jl      short loc_5C0F80
005C0F48|cmp     ecx, edi
005C0F4A|jg      short loc_5C0F80
005C0F4C|cmp     eax, [esp+34h+var_C]
005C0F50|jl      short loc_5C0F80
005C0F52|cmp     eax, ebp
005C0F54|jg      short loc_5C0F80
005C0F56|mov     edx, [ebx+4]
005C0F59|mov     ebp, [ebx+8]
005C0F5C|sub     ecx, edx
005C0F5E|mov     edx, [ebx+14h]
005C0F61|sub     eax, ebp
005C0F63|imul    edx, eax
005C0F66|mov     eax, [ebx]
005C0F68|add     edx, ecx
005C0F6A|mov     ecx, [eax+edx*4]
005C0F6D|cmp     ecx, 7FFFFFFFh
005C0F73|lea     eax, [eax+edx*4]
005C0F76|jz      short loc_5C0F80
005C0F78|mov     dword ptr [eax], 7FFFFFFFh
005C0F7E|jmp     short loc_5C0FE7
005C0F80|mov     ecx, [esi]
005C0F82|mov     edx, [ecx]
005C0F84|lea     eax, [esp+34h+var_20]
005C0F88|push    eax
005C0F89|call    dword ptr [edx+44h]
005C0F8C|mov     eax, [esp+34h+var_20]
005C0F90|cdq
005C0F91|and     edx, 0Fh
005C0F94|add     eax, edx
005C0F96|sar     eax, 4
005C0F99|mov     [esp+34h+var_20], eax
005C0F9D|mov     eax, dword ptr [esp+34h+var_1C]
005C0FA1|cdq
005C0FA2|and     edx, 0Fh
005C0FA5|add     eax, edx
005C0FA7|sar     eax, 4
005C0FAA|mov     dword ptr [esp+34h+var_1C], eax
005C0FAE|mov     ecx, [esi]
005C0FB0|mov     edx, [ecx]
005C0FB2|lea     eax, [esp+34h+var_18]
005C0FB6|push    eax
005C0FB7|lea     edi, [esi+10h]
005C0FBA|call    dword ptr [edx+44h]
005C0FBD|mov     ecx, [eax+4]
005C0FC0|mov     edx, [eax]
005C0FC2|mov     eax, [edi+4]
005C0FC5|push    edi
005C0FC6|push    ecx
005C0FC7|mov     ecx, [edi]
005C0FC9|push    edx
005C0FCA|push    eax
005C0FCB|push    ecx
005C0FCC|call    sub_5C0C60
005C0FD1|mov     edx, [edi]
005C0FD3|mov     eax, [esi+14h]
005C0FD6|shl     edx, 4
005C0FD9|add     edx, 8
005C0FDC|shl     eax, 4
005C0FDF|add     eax, 8
005C0FE2|mov     [edi], edx
005C0FE4|mov     [esi+14h], eax
005C0FE7|mov     ecx, [esp+34h+var_24]
005C0FEB|mov     eax, [ecx]
005C0FED|mov     edx, [esp+34h+arg_0]
005C0FF1|cmp     eax, [edx+4]
005C0FF4|mov     [esp+34h+var_24], eax
005C0FF8|jnz     loc_5C0F10
005C0FFE|pop     edi
005C0FFF|pop     esi
005C1000|pop     ebp
005C1001|pop     ebx
005C1002|add     esp, 24h
005C1005|retn    4
