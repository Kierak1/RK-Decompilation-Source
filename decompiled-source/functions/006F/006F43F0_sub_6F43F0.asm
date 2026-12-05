006F43F0|sub     esp, 8
006F43F3|push    ebx
006F43F4|mov     ebx, [esp+0Ch+arg_0]
006F43F8|push    ebp
006F43F9|push    esi
006F43FA|push    edi
006F43FB|mov     edi, [esp+18h+arg_4]
006F43FF|mov     ecx, edi
006F4401|sub     ecx, ebx
006F4403|mov     eax, 66666667h
006F4408|imul    ecx
006F440A|sar     edx, 5
006F440D|mov     eax, edx
006F440F|shr     eax, 1Fh
006F4412|add     eax, edx
006F4414|cmp     eax, 20h ; ' '
006F4417|jle     loc_6F44D0
006F441D|mov     esi, [esp+18h+arg_8]
006F4421|test    esi, esi
006F4423|jle     loc_6F44EC
006F4429|mov     eax, [esp+18h+arg_C]
006F442D|push    eax
006F442E|push    edi
006F442F|lea     ecx, [esp+20h+var_8]
006F4433|push    ebx
006F4434|push    ecx
006F4435|call    sub_6F4640
006F443A|mov     ebp, [esp+28h+var_4]
006F443E|mov     eax, esi
006F4440|cdq
006F4441|sub     eax, edx
006F4443|sar     eax, 1
006F4445|mov     esi, eax
006F4447|cdq
006F4448|sub     eax, edx
006F444A|sar     eax, 1
006F444C|add     esi, eax
006F444E|mov     ecx, edi
006F4450|sub     ecx, ebp
006F4452|mov     eax, 66666667h
006F4457|imul    ecx
006F4459|mov     ecx, [esp+28h+var_8]
006F445D|sar     edx, 5
006F4460|mov     eax, edx
006F4462|shr     eax, 1Fh
006F4465|add     eax, edx
006F4467|mov     [esp+28h+arg_4], eax
006F446B|sub     ecx, ebx
006F446D|mov     eax, 66666667h
006F4472|imul    ecx
006F4474|mov     ecx, [esp+28h+arg_4]
006F4478|sar     edx, 5
006F447B|mov     eax, edx
006F447D|shr     eax, 1Fh
006F4480|add     eax, edx
006F4482|add     esp, 10h
006F4485|cmp     eax, ecx
006F4487|jge     short loc_6F449E
006F4489|mov     ecx, [esp+18h+arg_C]
006F448D|mov     edx, [esp+18h+var_8]
006F4491|push    ecx
006F4492|push    esi
006F4493|push    edx
006F4494|push    ebx
006F4495|call    sub_6F43F0
006F449A|mov     ebx, ebp
006F449C|jmp     short loc_6F44AF
006F449E|mov     eax, [esp+18h+arg_C]
006F44A2|push    eax
006F44A3|push    esi
006F44A4|push    edi
006F44A5|push    ebp
006F44A6|call    sub_6F43F0
006F44AB|mov     edi, [esp+28h+var_8]
006F44AF|mov     ecx, edi
006F44B1|sub     ecx, ebx
006F44B3|mov     eax, 66666667h
006F44B8|imul    ecx
006F44BA|sar     edx, 5
006F44BD|mov     eax, edx
006F44BF|shr     eax, 1Fh
006F44C2|add     eax, edx
006F44C4|add     esp, 10h
006F44C7|cmp     eax, 20h ; ' '
006F44CA|jg      loc_6F4421
006F44D0|cmp     eax, 1
006F44D3|jle     short loc_6F44E4
006F44D5|mov     ecx, [esp+18h+arg_C]
006F44D9|push    ecx
006F44DA|push    edi
006F44DB|push    ebx
006F44DC|call    sub_6F4A90
006F44E1|add     esp, 0Ch
006F44E4|pop     edi
006F44E5|pop     esi
006F44E6|pop     ebp
006F44E7|pop     ebx
006F44E8|add     esp, 8
006F44EB|retn
006F44EC|cmp     eax, 20h ; ' '
006F44EF|jle     short loc_6F44D0
006F44F1|mov     ecx, edi
006F44F3|sub     ecx, ebx
006F44F5|mov     eax, 66666667h
006F44FA|imul    ecx
006F44FC|sar     edx, 5
006F44FF|mov     ecx, edx
006F4501|shr     ecx, 1Fh
006F4504|add     ecx, edx
006F4506|cmp     ecx, 1
006F4509|jle     short loc_6F451A
006F450B|mov     edx, [esp+18h+arg_C]
006F450F|push    edx
006F4510|push    edi
006F4511|push    ebx
006F4512|call    sub_6F4CC0
006F4517|add     esp, 0Ch
006F451A|mov     eax, [esp+18h+arg_C]
006F451E|push    eax
006F451F|push    edi
006F4520|push    ebx
006F4521|call    sub_6F4A30
006F4526|add     esp, 0Ch
006F4529|pop     edi
006F452A|pop     esi
006F452B|pop     ebp
006F452C|pop     ebx
006F452D|add     esp, 8
006F4530|retn
