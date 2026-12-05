0068BF10|push    ebp
0068BF11|mov     ebp, esp
0068BF13|push    0FFFFFFFFh
0068BF15|push    offset SEH_68BF10
0068BF1A|mov     eax, large fs:0
0068BF20|push    eax
0068BF21|mov     large fs:0, esp
0068BF28|sub     esp, 8
0068BF2B|push    ebx
0068BF2C|push    esi
0068BF2D|mov     esi, [ebp+arg_0]
0068BF30|push    edi
0068BF31|xor     ebx, ebx
0068BF33|mov     [ebp+var_10], esp
0068BF36|mov     edi, ecx
0068BF38|mov     [ebp+var_14], esi
0068BF3B|mov     [ebp+var_4], ebx
0068BF3E|mov     edi, edi
0068BF40|cmp     [ebp+arg_4], ebx
0068BF43|jbe     loc_68BFF1
0068BF49|cmp     esi, ebx
0068BF4B|mov     byte ptr [ebp+var_4], 1
0068BF4F|jz      short loc_68BF99
0068BF51|mov     eax, [edi]
0068BF53|mov     [esi], eax
0068BF55|mov     ecx, [edi+4]
0068BF58|mov     [esi+4], ecx
0068BF5B|lea     edx, [edi+8]
0068BF5E|mov     ecx, [edx]
0068BF60|lea     eax, [esi+8]
0068BF63|mov     [eax], ecx
0068BF65|mov     ecx, [edx+4]
0068BF68|mov     [eax+4], ecx
0068BF6B|mov     ecx, [edx+8]
0068BF6E|mov     [eax+8], ecx
0068BF71|mov     edx, [edx+0Ch]
0068BF74|mov     [eax+0Ch], edx
0068BF77|push    0FFFFFFFFh
0068BF79|lea     ecx, [esi+18h]
0068BF7C|push    ebx
0068BF7D|lea     eax, [edi+18h]
0068BF80|mov     dword ptr [ecx+18h], 0Fh
0068BF87|mov     [ecx+14h], ebx
0068BF8A|push    eax
0068BF8B|mov     [ecx+4], bl
0068BF8E|call    sub_4019A0
0068BF93|mov     cl, [edi+34h]
0068BF96|mov     [esi+34h], cl
0068BF99|mov     ecx, [ebp+arg_4]
0068BF9C|dec     ecx
0068BF9D|add     esi, 38h ; '8'
0068BFA0|mov     byte ptr [ebp+var_4], bl
0068BFA3|mov     [ebp+arg_4], ecx
0068BFA6|mov     [ebp+arg_0], esi
0068BFA9|jmp     short loc_68BF40
0068BFAB|mov     edi, [ebp+var_14]
0068BFAE|mov     eax, [ebp+arg_0]
0068BFB1|xor     ebx, ebx
0068BFB3|cmp     edi, eax
0068BFB5|jz      short loc_68BFEA
0068BFB7|lea     esi, [edi+30h]
0068BFBA|lea     ebx, [ebx+0]
0068BFC0|cmp     dword ptr [esi], 10h
0068BFC3|jb      short loc_68BFD1
0068BFC5|mov     edx, [esi-14h]
0068BFC8|push    edx; Block
0068BFC9|call    j__free
0068BFCE|add     esp, 4
0068BFD1|mov     eax, [ebp+arg_0]
0068BFD4|mov     dword ptr [esi], 0Fh
0068BFDA|mov     [esi-4], ebx
0068BFDD|mov     [esi-14h], bl
0068BFE0|add     edi, 38h ; '8'
0068BFE3|add     esi, 38h ; '8'
0068BFE6|cmp     edi, eax
0068BFE8|jnz     short loc_68BFC0
0068BFEA|push    ebx; pThrowInfo
0068BFEB|push    ebx; pExceptionObject
0068BFEC|call    __CxxThrowException@8; _CxxThrowException(x,x)
0068BFF1|mov     ecx, [ebp+var_C]
0068BFF4|pop     edi
0068BFF5|pop     esi
0068BFF6|mov     large fs:0, ecx
0068BFFD|pop     ebx
0068BFFE|mov     esp, ebp
0068C000|pop     ebp
0068C001|retn
