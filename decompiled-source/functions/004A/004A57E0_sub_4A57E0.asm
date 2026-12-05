004A57E0|push    ebp
004A57E1|mov     ebp, esp
004A57E3|push    0FFFFFFFFh
004A57E5|push    offset SEH_4A57E0
004A57EA|mov     eax, large fs:0
004A57F0|push    eax
004A57F1|mov     large fs:0, esp
004A57F8|sub     esp, 8
004A57FB|push    ebx
004A57FC|push    esi
004A57FD|mov     esi, [ebp+arg_4]
004A5800|push    edi
004A5801|xor     ebx, ebx
004A5803|mov     [ebp+var_10], esp
004A5806|mov     edi, ecx
004A5808|mov     [ebp+var_14], esi
004A580B|mov     [ebp+var_4], ebx
004A580E|mov     edi, edi
004A5810|cmp     edi, [ebp+arg_0]
004A5813|jz      short loc_4A585B
004A5815|cmp     esi, ebx
004A5817|mov     byte ptr [ebp+var_4], 1
004A581B|jz      short loc_4A5824
004A581D|push    edi
004A581E|push    esi
004A581F|call    sub_49B5E0
004A5824|add     esi, 0D4h
004A582A|mov     byte ptr [ebp+var_4], bl
004A582D|mov     [ebp+arg_4], esi
004A5830|add     edi, 0D4h
004A5836|jmp     short loc_4A5810
004A5838|mov     esi, [ebp+var_14]
004A583B|mov     edi, [ebp+arg_4]
004A583E|cmp     esi, edi
004A5840|jz      short loc_4A5852
004A5842|push    esi
004A5843|call    sub_49C790
004A5848|add     esi, 0D4h
004A584E|cmp     esi, edi
004A5850|jnz     short loc_4A5842
004A5852|xor     ebx, ebx
004A5854|push    ebx; pThrowInfo
004A5855|push    ebx; pExceptionObject
004A5856|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A585B|mov     ecx, [ebp+var_C]
004A585E|pop     edi
004A585F|mov     eax, esi
004A5861|pop     esi
004A5862|mov     large fs:0, ecx
004A5869|pop     ebx
004A586A|mov     esp, ebp
004A586C|pop     ebp
004A586D|retn
