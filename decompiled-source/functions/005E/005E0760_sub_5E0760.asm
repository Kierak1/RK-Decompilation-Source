005E0760|sub     esp, 8
005E0763|push    ebx
005E0764|mov     ebx, [esp+0Ch+arg_0]
005E0768|push    ebp
005E0769|push    esi
005E076A|push    edi
005E076B|mov     edi, [esp+18h+arg_4]
005E076F|mov     eax, edi
005E0771|sub     eax, ebx
005E0773|sar     eax, 3
005E0776|cmp     eax, 20h ; ' '
005E0779|jle     short loc_5E07F7
005E077B|mov     esi, [esp+18h+arg_8]
005E077F|nop
005E0780|test    esi, esi
005E0782|jle     loc_5E0813
005E0788|mov     eax, [esp+18h+arg_C]
005E078C|push    eax
005E078D|push    edi
005E078E|lea     ecx, [esp+20h+var_8]
005E0792|push    ebx
005E0793|push    ecx
005E0794|call    sub_5E0890
005E0799|mov     ebp, [esp+28h+var_4]
005E079D|mov     eax, esi
005E079F|cdq
005E07A0|sub     eax, edx
005E07A2|sar     eax, 1
005E07A4|mov     esi, eax
005E07A6|cdq
005E07A7|sub     eax, edx
005E07A9|sar     eax, 1
005E07AB|add     esi, eax
005E07AD|mov     eax, [esp+28h+var_8]
005E07B1|mov     edx, edi
005E07B3|mov     ecx, eax
005E07B5|sub     edx, ebp
005E07B7|sub     ecx, ebx
005E07B9|and     edx, 0FFFFFFF8h
005E07BC|and     ecx, 0FFFFFFF8h
005E07BF|add     esp, 10h
005E07C2|cmp     ecx, edx
005E07C4|jge     short loc_5E07D7
005E07C6|mov     edx, [esp+18h+arg_C]
005E07CA|push    edx
005E07CB|push    esi
005E07CC|push    eax
005E07CD|push    ebx
005E07CE|call    sub_5E0760
005E07D3|mov     ebx, ebp
005E07D5|jmp     short loc_5E07E8
005E07D7|mov     eax, [esp+18h+arg_C]
005E07DB|push    eax
005E07DC|push    esi
005E07DD|push    edi
005E07DE|push    ebp
005E07DF|call    sub_5E0760
005E07E4|mov     edi, [esp+28h+var_8]
005E07E8|mov     eax, edi
005E07EA|sub     eax, ebx
005E07EC|sar     eax, 3
005E07EF|add     esp, 10h
005E07F2|cmp     eax, 20h ; ' '
005E07F5|jg      short loc_5E0780
005E07F7|cmp     eax, 1
005E07FA|jle     short loc_5E080B
005E07FC|mov     ecx, [esp+18h+arg_C]
005E0800|push    ecx
005E0801|push    edi
005E0802|push    ebx
005E0803|call    sub_423D00
005E0808|add     esp, 0Ch
005E080B|pop     edi
005E080C|pop     esi
005E080D|pop     ebp
005E080E|pop     ebx
005E080F|add     esp, 8
005E0812|retn
005E0813|cmp     eax, 20h ; ' '
005E0816|jle     short loc_5E07F7
005E0818|mov     ecx, edi
005E081A|sub     ecx, ebx
005E081C|and     ecx, 0FFFFFFF8h
005E081F|cmp     ecx, 8
005E0822|jle     short loc_5E0833
005E0824|mov     edx, [esp+18h+arg_C]
005E0828|push    edx
005E0829|push    edi
005E082A|push    ebx
005E082B|call    sub_5E0B40
005E0830|add     esp, 0Ch
005E0833|mov     eax, [esp+18h+arg_C]
005E0837|push    eax
005E0838|push    edi
005E0839|push    ebx
005E083A|call    sub_5E0A40
005E083F|add     esp, 0Ch
005E0842|pop     edi
005E0843|pop     esi
005E0844|pop     ebp
005E0845|pop     ebx
005E0846|add     esp, 8
005E0849|retn
