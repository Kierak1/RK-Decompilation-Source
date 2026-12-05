004A5870|push    ebp
004A5871|mov     ebp, esp
004A5873|push    0FFFFFFFFh
004A5875|push    offset SEH_4A5870
004A587A|mov     eax, large fs:0
004A5880|push    eax
004A5881|mov     large fs:0, esp
004A5888|sub     esp, 8
004A588B|push    ebx
004A588C|push    esi
004A588D|mov     esi, [ebp+arg_4]
004A5890|push    edi
004A5891|xor     ebx, ebx
004A5893|mov     [ebp+var_10], esp
004A5896|mov     edi, ecx
004A5898|mov     [ebp+var_14], esi
004A589B|mov     [ebp+var_4], ebx
004A589E|mov     edi, edi
004A58A0|cmp     edi, [ebp+arg_0]
004A58A3|jz      short loc_4A58E5
004A58A5|cmp     esi, ebx
004A58A7|mov     byte ptr [ebp+var_4], 1
004A58AB|jz      short loc_4A58B5
004A58AD|push    esi
004A58AE|mov     ecx, edi
004A58B0|call    sub_4A37B0
004A58B5|add     esi, 10h
004A58B8|mov     byte ptr [ebp+var_4], bl
004A58BB|mov     [ebp+arg_4], esi
004A58BE|add     edi, 10h
004A58C1|jmp     short loc_4A58A0
004A58C3|mov     ebx, [ebp+var_14]
004A58C6|mov     esi, [ebp+arg_4]
004A58C9|cmp     ebx, esi
004A58CB|jz      short loc_4A58DC
004A58CD|lea     ecx, [ecx+0]
004A58D0|call    sub_4A27D0
004A58D5|add     ebx, 10h
004A58D8|cmp     ebx, esi
004A58DA|jnz     short loc_4A58D0
004A58DC|xor     ebx, ebx
004A58DE|push    ebx; pThrowInfo
004A58DF|push    ebx; pExceptionObject
004A58E0|call    __CxxThrowException@8; _CxxThrowException(x,x)
004A58E5|mov     ecx, [ebp+var_C]
004A58E8|pop     edi
004A58E9|mov     eax, esi
004A58EB|pop     esi
004A58EC|mov     large fs:0, ecx
004A58F3|pop     ebx
004A58F4|mov     esp, ebp
004A58F6|pop     ebp
004A58F7|retn
