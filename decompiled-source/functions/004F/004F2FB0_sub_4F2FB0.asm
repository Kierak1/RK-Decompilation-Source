004F2FB0|sub     esp, 38h
004F2FB3|mov     eax, [esp+38h+arg_8]
004F2FB7|mov     ecx, [esp+38h+arg_4]
004F2FBB|push    ebx
004F2FBC|push    ebp
004F2FBD|mov     ebp, [esp+40h+arg_14]
004F2FC1|mov     [esp+40h+var_8], eax
004F2FC5|mov     eax, [esp+40h+arg_C]
004F2FC9|push    esi
004F2FCA|sub     eax, ecx
004F2FCC|mov     ebx, ebp
004F2FCE|push    edi
004F2FCF|mov     edi, [esp+48h+arg_10]
004F2FD3|sub     ebx, ecx
004F2FD5|test    eax, eax
004F2FD7|mov     [esp+48h+var_38], eax
004F2FDB|mov     [esp+48h+arg_8], edi
004F2FDF|mov     [esp+48h+var_34], ebx
004F2FE3|mov     esi, eax
004F2FE5|jz      short loc_4F2FF8
004F2FE7|mov     eax, ebx
004F2FE9|cdq
004F2FEA|idiv    esi
004F2FEC|mov     ebx, esi
004F2FEE|test    edx, edx
004F2FF0|mov     esi, edx
004F2FF2|jnz     short loc_4F2FE7
004F2FF4|mov     [esp+48h+var_34], ebx
004F2FF8|mov     eax, ebp
004F2FFA|sub     eax, ecx
004F2FFC|cmp     ebx, eax
004F2FFE|mov     [esp+48h+arg_8], edi
004F3002|jge     loc_4F318D
004F3008|test    ebx, ebx
004F300A|jle     loc_4F318D
004F3010|jmp     short loc_4F3016
004F3012|mov     ecx, [esp+48h+arg_4]
004F3016|mov     esi, [esp+48h+arg_0]
004F301A|mov     edx, ecx
004F301C|add     edx, ebx
004F301E|mov     edi, edx
004F3020|mov     ecx, edi
004F3022|shr     ecx, 3
004F3025|lea     ebx, ds:0[ecx*8]
004F302C|mov     eax, esi
004F302E|mov     [esp+48h+var_1C], edi
004F3032|sub     edi, ebx
004F3034|mov     ebx, [eax+8]
004F3037|cmp     ebx, ecx
004F3039|mov     [esp+48h+var_20], eax
004F303D|mov     [esp+48h+var_28], esi
004F3041|mov     ebp, edx
004F3043|ja      short loc_4F3047
004F3045|sub     ecx, ebx
004F3047|mov     ebx, [eax+4]
004F304A|mov     ecx, [ebx+ecx*4]
004F304D|mov     cx, [ecx+edi*2]
004F3051|mov     ebx, [esp+48h+var_38]
004F3055|mov     word ptr [esp+48h+arg_8], cx
004F305A|mov     ecx, edx
004F305C|mov     edi, esi
004F305E|add     ecx, ebx
004F3060|cmp     edi, [esp+48h+arg_10]
004F3064|jnz     short loc_4F3072
004F3066|cmp     ecx, [esp+48h+arg_14]
004F306A|jnz     short loc_4F3072
004F306C|lea     ecx, [esp+48h+arg_0]
004F3070|jmp     short loc_4F3080
004F3072|add     edx, ebx
004F3074|mov     [esp+48h+var_18], esi
004F3078|mov     [esp+48h+var_14], edx
004F307C|lea     ecx, [esp+48h+var_18]
004F3080|mov     edi, [ecx]
004F3082|mov     ecx, [ecx+4]
004F3085|mov     esi, [esp+48h+var_28]
004F3089|cmp     edi, eax
004F308B|mov     ebx, [esp+48h+var_34]
004F308F|jnz     short loc_4F309B
004F3091|cmp     ecx, [esp+48h+var_1C]
004F3095|jz      loc_4F315A
004F309B|mov     eax, [edi+8]
004F309E|mov     esi, ecx
004F30A0|shr     esi, 3
004F30A3|lea     edx, ds:0[esi*8]
004F30AA|mov     ebx, ecx
004F30AC|sub     ebx, edx
004F30AE|cmp     eax, esi
004F30B0|ja      short loc_4F30B4
004F30B2|sub     esi, eax
004F30B4|mov     edx, ebp
004F30B6|shr     edx, 3
004F30B9|lea     eax, ds:0[edx*8]
004F30C0|sub     ebp, eax
004F30C2|mov     eax, [esp+48h+var_28]
004F30C6|mov     [esp+48h+var_30], ebp
004F30CA|mov     ebp, [eax+8]
004F30CD|cmp     ebp, edx
004F30CF|ja      short loc_4F30D3
004F30D1|sub     edx, ebp
004F30D3|mov     ebp, [edi+4]
004F30D6|mov     esi, [ebp+esi*4+0]
004F30DA|mov     eax, [eax+4]
004F30DD|mov     edx, [eax+edx*4]
004F30E0|mov     ax, [esi+ebx*2]
004F30E4|mov     esi, [esp+48h+var_30]
004F30E8|mov     ebx, [esp+48h+arg_14]
004F30EC|mov     [edx+esi*2], ax
004F30F0|mov     eax, [esp+48h+arg_10]
004F30F4|mov     edx, ebx
004F30F6|sub     edx, ecx
004F30F8|cmp     [esp+48h+var_38], edx
004F30FC|mov     esi, edi
004F30FE|mov     [esp+48h+var_28], esi
004F3102|mov     ebp, ecx
004F3104|mov     [esp+48h+var_30], eax
004F3108|jge     short loc_4F3128
004F310A|add     ecx, [esp+48h+var_38]
004F310E|lea     eax, [esp+48h+var_10]
004F3112|mov     [esp+48h+var_10], edi
004F3116|mov     [esp+48h+var_C], ecx
004F311A|mov     edi, [eax]
004F311C|mov     ecx, [eax+4]
004F311F|mov     eax, [esp+48h+var_20]
004F3123|jmp     loc_4F3089
004F3128|mov     edi, [esp+48h+var_38]
004F312C|mov     [esp+48h+var_30], eax
004F3130|mov     eax, [esp+48h+arg_4]
004F3134|mov     edx, ebx
004F3136|sub     edx, ecx
004F3138|mov     ecx, [esp+48h+arg_0]
004F313C|sub     edi, edx
004F313E|add     eax, edi
004F3140|mov     [esp+48h+var_4], eax
004F3144|lea     eax, [esp+48h+var_8]
004F3148|mov     [esp+48h+var_8], ecx
004F314C|mov     edi, [eax]
004F314E|mov     ecx, [eax+4]
004F3151|mov     eax, [esp+48h+var_20]
004F3155|jmp     loc_4F3089
004F315A|mov     eax, [esi+8]
004F315D|mov     ecx, ebp
004F315F|shr     ecx, 3
004F3162|lea     edx, ds:0[ecx*8]
004F3169|sub     ebp, edx
004F316B|cmp     eax, ecx
004F316D|ja      short loc_4F3171
004F316F|sub     ecx, eax
004F3171|mov     eax, [esi+4]
004F3174|mov     ecx, [eax+ecx*4]
004F3177|mov     dx, word ptr [esp+48h+arg_8]
004F317C|dec     ebx
004F317D|test    ebx, ebx
004F317F|mov     [ecx+ebp*2], dx
004F3183|mov     [esp+48h+var_34], ebx
004F3187|jg      loc_4F3012
004F318D|pop     edi
004F318E|pop     esi
004F318F|pop     ebp
004F3190|pop     ebx
004F3191|add     esp, 38h
004F3194|retn
