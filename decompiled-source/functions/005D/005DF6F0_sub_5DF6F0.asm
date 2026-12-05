005DF6F0|sub     esp, 18h
005DF6F3|mov     eax, [esp+18h+arg_4]
005DF6F7|push    ebx
005DF6F8|push    ebp
005DF6F9|push    esi
005DF6FA|mov     esi, eax
005DF6FC|movzx   ecx, ah
005DF6FF|shr     esi, 18h
005DF702|and     eax, 0FFh
005DF707|push    edi
005DF708|mov     [esp+28h+var_C], esi
005DF70C|mov     [esp+28h+var_4], ecx
005DF710|mov     [esp+28h+var_14], eax
005DF714|xor     ebx, ebx
005DF716|jmp     short loc_5DF720
005DF718|mov     esi, [esp+28h+var_C]
005DF71C|lea     esp, [esp+0]
005DF720|mov     eax, [esp+28h+arg_0]
005DF724|mov     ebp, [eax+ebx*4]
005DF727|movzx   ecx, byte ptr [eax+ebx*4+1]
005DF72C|movzx   edx, byte ptr [eax+ebx*4+2]
005DF731|and     ebp, 0FFh
005DF737|mov     [esp+28h+var_8], ebp
005DF73B|mov     [esp+28h+var_10], ecx
005DF73F|mov     [esp+28h+var_18], edx
005DF743|fild    [esp+28h+var_8]
005DF747|fmul    ds:flt_7E4278
005DF74D|fild    [esp+28h+var_10]
005DF751|fmul    ds:flt_7E4270
005DF757|faddp   st(1), st
005DF759|fild    [esp+28h+var_18]
005DF75D|fmul    ds:flt_7E4274
005DF763|faddp   st(1), st
005DF765|call    __ftol2
005DF76A|mov     ecx, eax
005DF76C|imul    eax, esi
005DF76F|cdq
005DF770|and     edx, 0FFh
005DF776|add     eax, edx
005DF778|sar     eax, 8
005DF77B|test    eax, eax
005DF77D|jge     short loc_5DF783
005DF77F|xor     edi, edi
005DF781|jmp     short loc_5DF791
005DF783|cmp     eax, 0FFh
005DF788|mov     edi, 0FFh
005DF78D|jg      short loc_5DF791
005DF78F|mov     edi, eax
005DF791|movzx   edx, byte ptr [esp+28h+arg_4+2]
005DF796|mov     eax, ecx
005DF798|imul    eax, edx
005DF79B|cdq
005DF79C|and     edx, 0FFh
005DF7A2|add     eax, edx
005DF7A4|sar     eax, 8
005DF7A7|test    eax, eax
005DF7A9|jge     short loc_5DF7AF
005DF7AB|xor     esi, esi
005DF7AD|jmp     short loc_5DF7BD
005DF7AF|cmp     eax, 0FFh
005DF7B4|mov     esi, 0FFh
005DF7B9|jg      short loc_5DF7BD
005DF7BB|mov     esi, eax
005DF7BD|mov     eax, ecx
005DF7BF|imul    eax, [esp+28h+var_4]
005DF7C4|cdq
005DF7C5|and     edx, 0FFh
005DF7CB|add     eax, edx
005DF7CD|sar     eax, 8
005DF7D0|test    eax, eax
005DF7D2|jge     short loc_5DF7D8
005DF7D4|xor     ecx, ecx
005DF7D6|jmp     short loc_5DF7E6
005DF7D8|cmp     eax, 0FFh
005DF7DD|mov     ecx, 0FFh
005DF7E2|jg      short loc_5DF7E6
005DF7E4|mov     ecx, eax
005DF7E6|sub     edi, [esp+28h+var_18]
005DF7EA|imul    edi, [esp+28h+var_14]
005DF7EF|mov     eax, 51EB851Fh
005DF7F4|imul    edi
005DF7F6|mov     edi, [esp+28h+var_18]
005DF7FA|sar     edx, 5
005DF7FD|mov     eax, edx
005DF7FF|shr     eax, 1Fh
005DF802|add     eax, edx
005DF804|add     eax, edi
005DF806|mov     edi, [esp+28h+var_10]
005DF80A|shl     eax, 10h
005DF80D|and     eax, 0FF0000h
005DF812|mov     [esp+28h+var_8], eax
005DF816|sub     esi, edi
005DF818|imul    esi, [esp+28h+var_14]
005DF81D|mov     eax, 51EB851Fh
005DF822|imul    esi
005DF824|sar     edx, 5
005DF827|mov     eax, edx
005DF829|shr     eax, 1Fh
005DF82C|add     eax, edx
005DF82E|mov     edx, [esp+28h+var_8]
005DF832|sub     ecx, ebp
005DF834|imul    ecx, [esp+28h+var_14]
005DF839|add     eax, edi
005DF83B|shl     eax, 8
005DF83E|and     eax, 0FF00h
005DF843|or      edx, eax
005DF845|mov     [esp+28h+var_8], edx
005DF849|mov     eax, 51EB851Fh
005DF84E|imul    ecx
005DF850|mov     eax, [esp+28h+var_8]
005DF854|sar     edx, 5
005DF857|mov     ecx, edx
005DF859|shr     ecx, 1Fh
005DF85C|add     ecx, edx
005DF85E|mov     edx, [esp+28h+arg_0]
005DF862|add     ecx, ebp
005DF864|and     ecx, 0FFh
005DF86A|or      eax, ecx
005DF86C|mov     [edx+ebx*4], eax
005DF86F|inc     ebx
005DF870|cmp     ebx, 100h
005DF876|jl      loc_5DF718
005DF87C|pop     edi
005DF87D|pop     esi
005DF87E|pop     ebp
005DF87F|pop     ebx
005DF880|add     esp, 18h
005DF883|retn
