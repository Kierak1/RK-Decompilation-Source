006D4760|sub     esp, 80h
006D4766|mov     ecx, [esp+80h+arg_4]
006D476D|push    ebx
006D476E|mov     ebx, [esp+84h+arg_C]
006D4775|push    ebp
006D4776|mov     ebp, [esp+88h+arg_0]
006D477D|mov     edx, [ebp+98h]
006D4783|push    esi
006D4784|lea     eax, [ecx+ecx*4]
006D4787|push    edi
006D4788|lea     edi, [edx+eax*4]
006D478B|mov     eax, [edi+4]
006D478E|xor     esi, esi
006D4790|cmp     eax, esi
006D4792|mov     [esp+90h+var_7C], edi
006D4796|mov     [esp+90h+var_74], esi
006D479A|jz      loc_6D4855
006D47A0|mov     edx, [ebp+28h]
006D47A3|test    edx, 1000000h
006D47A9|jz      loc_6D4855
006D47AF|test    edx, 8000000h
006D47B5|mov     [esp+90h+var_80], esi
006D47B9|mov     si, [eax+8]
006D47BD|jz      short loc_6D47D3
006D47BF|movsx   eax, si
006D47C2|cdq
006D47C3|sub     eax, edx
006D47C5|sar     eax, 1
006D47C7|mov     esi, eax
006D47C9|test    byte ptr [edi+8], 1
006D47CD|jz      short loc_6D47D3
006D47CF|mov     [esp+90h+var_80], esi
006D47D3|movsx   edx, word ptr [esp+90h+var_80]
006D47D8|mov     cx, [ebx+2]
006D47DC|mov     eax, [esp+90h+arg_8]
006D47E3|mov     eax, [eax]
006D47E5|mov     edi, [edi+4]
006D47E8|push    0
006D47EA|push    0FFFFFFFFh
006D47EC|push    0
006D47EE|push    edx
006D47EF|push    7D00h
006D47F4|movsx   edx, si
006D47F7|push    edx
006D47F8|xor     edx, edx
006D47FA|mov     dx, [ebx+6]
006D47FE|sub     dx, cx
006D4801|mov     [esp+0A8h+var_74], eax
006D4805|movsx   ecx, cx
006D4808|inc     edx
006D4809|movsx   eax, dx
006D480C|mov     edx, [edi+0Ch]
006D480F|mov     edi, [esp+0A8h+var_7C]
006D4813|sub     eax, edx
006D4815|cdq
006D4816|sub     eax, edx
006D4818|movsx   edx, word ptr [ebx]
006D481B|sar     eax, 1
006D481D|add     eax, ecx
006D481F|mov     ecx, [esp+0A8h+arg_8]
006D4826|push    eax
006D4827|movsx   eax, word ptr [ebp+0A4h]
006D482E|add     edx, eax
006D4830|mov     eax, [edi+4]
006D4833|push    edx
006D4834|push    eax
006D4835|mov     eax, [esp+0B4h+var_74]
006D4839|call    dword ptr [eax+48h]
006D483C|mov     ecx, [esp+90h+arg_4]
006D4843|xor     eax, eax
006D4845|mov     ax, [ebp+0A4h]
006D484C|add     ax, si
006D484F|xor     esi, esi
006D4851|mov     [esp+90h+var_74], eax
006D4855|test    dword ptr [ebp+28h], 2000000h
006D485C|jz      loc_6D497B
006D4862|cmp     [edi], esi
006D4864|jz      loc_6D497B
006D486A|cmp     [ebp+0ACh], esi
006D4870|jz      loc_6D497B
006D4876|cmp     [ebp+6Ch], ecx
006D4879|mov     [esp+90h+var_80], esi
006D487D|jnz     short loc_6D4887
006D487F|mov     [esp+90h+var_80], 1
006D4887|cmp     [ebp+68h], ecx
006D488A|jnz     short loc_6D4891
006D488C|add     [esp+90h+var_80], 2
006D4891|test    byte ptr [edi+8], 1
006D4895|jz      short loc_6D489C
006D4897|add     [esp+90h+var_80], 4
006D489C|mov     ecx, [ebp+0ACh]
006D48A2|mov     edx, [ecx]
006D48A4|lea     eax, [esp+90h+var_38]
006D48A8|push    eax
006D48A9|call    dword ptr [edx+1Ch]
006D48AC|mov     esi, eax
006D48AE|mov     ecx, 0Eh
006D48B3|lea     edi, [esp+90h+var_70]
006D48B7|rep movsd
006D48B9|mov     ecx, [esp+90h+var_7C]
006D48BD|mov     edx, [ecx]
006D48BF|call    sub_6E2100
006D48C4|mov     esi, eax
006D48C6|lea     edx, [esi+esi+2]
006D48CA|push    edx; Size
006D48CB|call    j_??2@YAPAXI@Z; operator new(uint)
006D48D0|mov     edi, eax
006D48D2|mov     eax, [esp+94h+var_7C]
006D48D6|mov     ecx, [eax]
006D48D8|push    ecx
006D48D9|push    esi
006D48DA|push    edi
006D48DB|mov     eax, esi
006D48DD|call    sub_6E2230
006D48E2|fld     [esp+0A0h+var_70]
006D48E6|mov     word ptr [edi+esi*2], 0
006D48EC|mov     edx, [ebx]
006D48EE|mov     eax, [ebx+4]
006D48F1|xor     ecx, ecx
006D48F3|mov     cx, [ebp+0A6h]
006D48FA|add     cx, word ptr [esp+0A0h+var_74]
006D48FF|mov     [esp+0A0h+var_7C], edx
006D4903|xor     edx, edx
006D4905|mov     dx, [ebx+6]
006D4909|sub     dx, [ebx+2]
006D490D|mov     [esp+0A0h+var_78], eax
006D4911|add     ecx, 2
006D4914|add     word ptr [esp+0A0h+var_7C], cx
006D4919|inc     edx
006D491A|movsx   ebx, dx
006D491D|call    __ftol2
006D4922|sub     ebx, eax
006D4924|push    0
006D4926|mov     eax, ebx
006D4928|cdq
006D4929|sub     eax, edx
006D492B|push    0
006D492D|sar     eax, 1
006D492F|add     word ptr [esp+0A8h+var_7C+2], ax
006D4934|movsx   eax, word ptr [esp+0A8h+var_80]
006D4939|mov     ecx, [ebp+eax*4+114h]
006D4940|mov     edx, [ebp+eax*4+0D4h]
006D4947|mov     eax, [esp+0A8h+arg_8]
006D494E|push    0
006D4950|push    0
006D4952|push    ecx
006D4953|mov     ecx, [ebp+0ACh]
006D4959|push    edx
006D495A|mov     edx, [esp+0B8h+var_78]
006D495E|push    eax
006D495F|mov     eax, [esp+0BCh+var_7C]
006D4963|push    esi
006D4964|push    edi
006D4965|push    ecx
006D4966|push    0
006D4968|push    edx
006D4969|push    eax
006D496A|call    sub_6D3820
006D496F|add     esp, 44h
006D4972|push    edi; Block
006D4973|call    j__free
006D4978|add     esp, 4
006D497B|pop     edi
006D497C|pop     esi
006D497D|pop     ebp
006D497E|pop     ebx
006D497F|add     esp, 80h
006D4985|retn
