005FCDE0|push    0FFFFFFFFh
005FCDE2|push    offset SEH_7293C0
005FCDE7|mov     eax, large fs:0
005FCDED|push    eax
005FCDEE|mov     large fs:0, esp
005FCDF5|sub     esp, 28h
005FCDF8|push    ebx
005FCDF9|push    ebp
005FCDFA|push    esi
005FCDFB|mov     esi, [esp+40h+arg_0]
005FCDFF|mov     ebx, [esi]
005FCE01|add     ebx, 0FFFFFFFCh
005FCE04|mov     [esi], ebx
005FCE06|mov     eax, ebx
005FCE08|mov     ecx, [eax]
005FCE0A|add     eax, 0FFFFFFF8h
005FCE0D|mov     [esp+40h+var_30], ecx
005FCE11|mov     [esi], eax
005FCE13|mov     ecx, [eax]
005FCE15|mov     edx, [eax+4]
005FCE18|movzx   ecx, cx
005FCE1B|mov     ecx, dword_895128[ecx*4]
005FCE22|xor     ebx, ebx
005FCE24|cmp     ecx, ebx
005FCE26|push    edi
005FCE27|jz      short loc_5FCE31
005FCE29|add     edx, ecx
005FCE2B|mov     [esp+44h+arg_0], edx
005FCE2F|jmp     short loc_5FCE35
005FCE31|mov     [esp+44h+arg_0], ebx
005FCE35|add     eax, 0FFFFFFF8h
005FCE38|mov     [esi], eax
005FCE3A|mov     ecx, [eax]
005FCE3C|mov     edx, [eax+4]
005FCE3F|movzx   ecx, cx
005FCE42|mov     ecx, dword_895128[ecx*4]
005FCE49|cmp     ecx, ebx
005FCE4B|jz      short loc_5FCE52
005FCE4D|lea     edi, [edx+ecx]
005FCE50|jmp     short loc_5FCE54
005FCE52|xor     edi, edi
005FCE54|add     eax, 0FFFFFFFCh
005FCE57|mov     [esi], eax
005FCE59|mov     ax, [eax]
005FCE5C|cmp     ax, bx
005FCE5F|jz      short loc_5FCE6F
005FCE61|mov     ecx, dword_903AC8
005FCE67|movzx   edx, ax
005FCE6A|sub     [ecx+1Ch], edx
005FCE6D|jmp     short loc_5FCE77
005FCE6F|mov     eax, dword_903AC8
005FCE74|mov     [eax+1Ch], ebx
005FCE77|mov     edx, [esi]
005FCE79|add     edx, 0FFFFFFFCh
005FCE7C|cmp     edi, ebx
005FCE7E|mov     eax, edx
005FCE80|mov     [esi], edx
005FCE82|mov     ebp, [eax]
005FCE84|jz      short loc_5FCE8C
005FCE86|cmp     [esp+44h+arg_0], ebx
005FCE8A|jnz     short loc_5FCEC7
005FCE8C|xor     ecx, ecx
005FCE8E|mov     word ptr [esp+44h+var_30], 0FFFFh
005FCE95|mov     edx, [esp+44h+var_30]
005FCE99|mov     [eax], edx
005FCE9B|mov     [eax+4], ecx
005FCE9E|mov     ecx, [esi]
005FCEA0|add     ecx, 8
005FCEA3|cmp     ebp, ebx
005FCEA5|mov     [esi], ecx
005FCEA7|jz      loc_5FCFE1
005FCEAD|dec     word ptr [ebp+2]
005FCEB1|cmp     [ebp+2], bx
005FCEB5|ja      loc_5FCFE1
005FCEBB|mov     eax, dword_913BEC
005FCEC0|cmp     eax, ebx
005FCEC2|jmp     loc_5FCFC3
005FCEC7|lea     eax, [esp+44h+var_34]
005FCECB|push    eax
005FCECC|lea     ecx, [ebp+4]
005FCECF|push    ecx
005FCED0|mov     ecx, dword_86C708
005FCED6|call    sub_572700
005FCEDB|mov     eax, [esp+44h+var_34]
005FCEDF|cmp     eax, ebx
005FCEE1|jz      loc_5FCF96
005FCEE7|mov     edx, [eax+4]
005FCEEA|mov     ecx, [edx+4]
005FCEED|lea     ecx, [ecx+eax+4]
005FCEF1|cmp     ecx, ebx
005FCEF3|jz      loc_5FCF96
005FCEF9|mov     eax, off_80990C; "CSSParticleFlow"
005FCEFE|mov     edx, [ecx]
005FCF00|push    eax
005FCF01|call    dword ptr [edx+4]
005FCF04|mov     ebx, eax
005FCF06|test    ebx, ebx
005FCF08|jz      loc_5FCF96
005FCF0E|mov     edx, [ebx]
005FCF10|push    0Eh
005FCF12|mov     ecx, ebx
005FCF14|call    dword ptr [edx+0B4h]
005FCF1A|mov     eax, [esp+44h+arg_0]
005FCF1E|lea     ecx, [esp+44h+var_28]
005FCF22|mov     [ebx+358h], edi
005FCF28|mov     edi, [esp+44h+var_30]
005FCF2C|mov     [ebx+35Ch], eax
005FCF32|push    ecx
005FCF33|mov     eax, ebx
005FCF35|call    sub_5FC1D0
005FCF3A|xor     eax, eax
005FCF3C|mov     [esp+44h+var_4], eax
005FCF40|cmp     [esp+44h+var_14], eax
005FCF44|mov     edx, [esi]
005FCF46|jbe     short loc_5FCF6E
005FCF48|mov     word ptr [esp+44h+var_30], 0FFFFh
005FCF4F|mov     ecx, [esp+44h+var_30]
005FCF53|mov     [edx], ecx
005FCF55|mov     [edx+4], eax
005FCF58|mov     edx, [esi]
005FCF5A|add     edx, 8
005FCF5D|push    eax
005FCF5E|mov     [esi], edx
005FCF60|mov     edx, [ebx]
005FCF62|push    1
005FCF64|mov     ecx, ebx
005FCF66|call    dword ptr [edx+0A0h]
005FCF6C|jmp     short loc_5FCF83
005FCF6E|mov     cx, [ebx+8]
005FCF72|mov     word ptr [esp+44h+var_30], cx
005FCF77|mov     ecx, [esp+44h+var_30]
005FCF7B|mov     [edx], ecx
005FCF7D|mov     [edx+4], eax
005FCF80|add     dword ptr [esi], 8
005FCF83|lea     ecx, [esp+44h+var_28]; void *
005FCF87|mov     [esp+44h+var_4], 0FFFFFFFFh
005FCF8F|call    sub_4018E0
005FCF94|jmp     short loc_5FCFAD
005FCF96|mov     edx, [esi]
005FCF98|mov     word ptr [esp+44h+var_30], 0FFFFh
005FCF9F|mov     ecx, [esp+44h+var_30]
005FCFA3|xor     eax, eax
005FCFA5|mov     [edx], ecx
005FCFA7|mov     [edx+4], eax
005FCFAA|add     dword ptr [esi], 8
005FCFAD|test    ebp, ebp
005FCFAF|jz      short loc_5FCFE1
005FCFB1|dec     word ptr [ebp+2]
005FCFB5|cmp     word ptr [ebp+2], 0
005FCFBA|ja      short loc_5FCFE1
005FCFBC|mov     eax, dword_913BEC
005FCFC1|test    eax, eax
005FCFC3|jnz     short loc_5FCFD9
005FCFC5|mov     eax, offset dword_8EBA68
005FCFCA|mov     ecx, 1
005FCFCF|call    sub_6B4D40
005FCFD4|mov     dword_913BEC, eax
005FCFD9|mov     edx, [eax]
005FCFDB|mov     ecx, eax
005FCFDD|push    ebp
005FCFDE|call    dword ptr [edx+0Ch]
005FCFE1|mov     ecx, [esp+44h+var_C]
005FCFE5|pop     edi
005FCFE6|pop     esi
005FCFE7|pop     ebp
005FCFE8|xor     eax, eax
005FCFEA|pop     ebx
005FCFEB|mov     large fs:0, ecx
005FCFF2|add     esp, 34h
005FCFF5|retn
