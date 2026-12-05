006D0350|sub     esp, 40h
006D0353|push    ebx
006D0354|push    ebp
006D0355|mov     ebp, [esp+48h+arg_0]
006D0359|mov     eax, [ebp+10h]
006D035C|cmp     eax, 2DFBDFBh
006D0361|push    esi
006D0362|push    edi
006D0363|mov     ebx, ecx
006D0365|ja      loc_6D04D8
006D036B|jz      loc_6D04AA
006D0371|cmp     eax, 2867354h
006D0376|jz      loc_6D049E
006D037C|cmp     eax, 2DFBDFAh
006D0381|jnz     loc_6D04DF
006D0387|mov     edx, [ebp+18h]
006D038A|mov     eax, [ebp+14h]
006D038D|mov     si, [ebx+40h]
006D0391|mov     bp, [ebx+46h]
006D0395|xor     ecx, ecx
006D0397|mov     cx, [ebx+42h]
006D039B|xor     edi, edi
006D039D|mov     di, [ebx+44h]
006D03A1|add     di, si
006D03A4|xor     esi, esi
006D03A6|mov     si, [ebx+4Ah]
006D03AA|add     si, bp
006D03AD|xor     ebp, ebp
006D03AF|push    1
006D03B1|push    0
006D03B3|add     edi, ecx
006D03B5|xor     ecx, ecx
006D03B7|mov     cx, [ebx+48h]
006D03BB|movsx   edi, di
006D03BE|add     esi, ecx
006D03C0|mov     ecx, [ebx+4Ch]
006D03C3|mov     [esp+58h+var_30], ecx
006D03C7|mov     ecx, [ebx+50h]
006D03CA|mov     [esp+58h+var_2C], ecx
006D03CE|mov     bp, [eax]
006D03D1|mov     cx, [edx]
006D03D4|mov     word ptr [esp+58h+var_40], cx
006D03D9|xor     ecx, ecx
006D03DB|mov     cx, [eax+4]
006D03DF|sub     cx, [edx+4]
006D03E3|movsx   esi, si
006D03E6|mov     [esp+58h+var_3C], ebp
006D03EA|mov     [esp+58h+var_34], esi
006D03EE|sub     ecx, ebp
006D03F0|add     ecx, [esp+58h+var_40]
006D03F4|mov     bp, [edx+2]
006D03F8|mov     word ptr [esp+58h+arg_0], bp
006D03FD|xor     ebp, ebp
006D03FF|mov     bp, [eax+2]
006D0403|movsx   eax, word ptr [eax+6]
006D0407|sub     ax, [edx+6]
006D040B|mov     edx, [esp+58h+arg_0]
006D040F|movsx   ecx, cx
006D0412|sub     eax, ebp
006D0414|add     eax, edx
006D0416|movsx   edx, ax
006D0419|movsx   eax, word ptr [ebx+46h]
006D041D|imul    eax, edx
006D0420|mov     [esp+58h+var_38], edx
006D0424|cdq
006D0425|idiv    esi
006D0427|mov     edx, [esp+58h+arg_0]
006D042B|mov     esi, eax
006D042D|movsx   eax, word ptr [ebx+40h]
006D0431|imul    eax, ecx
006D0434|sub     esi, edx
006D0436|cdq
006D0437|idiv    edi
006D0439|mov     edx, [esp+58h+var_40]
006D043D|add     esi, ebp
006D043F|mov     ebp, [esp+58h+var_3C]
006D0443|add     word ptr [esp+58h+var_30+2], si
006D0448|add     word ptr [esp+58h+var_2C+2], si
006D044D|sub     eax, edx
006D044F|add     eax, ebp
006D0451|add     word ptr [esp+58h+var_30], ax
006D0456|mov     bp, word ptr [esp+58h+var_2C]
006D045B|add     bp, ax
006D045E|movsx   eax, word ptr [ebx+42h]
006D0462|imul    eax, ecx
006D0465|cdq
006D0466|idiv    edi
006D0468|add     bp, ax
006D046B|movsx   eax, word ptr [ebx+48h]
006D046F|imul    eax, [esp+58h+var_38]
006D0474|cdq
006D0475|idiv    [esp+58h+var_34]
006D0479|mov     edx, [ebx]
006D047B|mov     word ptr [esp+58h+var_2C], bp
006D0480|add     word ptr [esp+58h+var_2C+2], ax
006D0485|lea     eax, [esp+58h+var_30]
006D0489|push    eax
006D048A|mov     ecx, ebx
006D048C|call    dword ptr [edx+8]
006D048F|pop     edi
006D0490|pop     esi
006D0491|pop     ebp
006D0492|mov     eax, 1
006D0497|pop     ebx
006D0498|add     esp, 40h
006D049B|retn    4
006D049E|pop     edi
006D049F|pop     esi
006D04A0|pop     ebp
006D04A1|mov     eax, ebx
006D04A3|pop     ebx
006D04A4|add     esp, 40h
006D04A7|retn    4
006D04AA|mov     ecx, 0Ah
006D04AF|mov     esi, ebp
006D04B1|lea     edi, [esp+50h+var_28]
006D04B5|rep movsd
006D04B7|mov     esi, [ebx+20h]
006D04BA|test    esi, esi
006D04BC|jz      short loc_6D052D
006D04BE|mov     edi, edi
006D04C0|lea     eax, [esp+50h+var_28]
006D04C4|mov     [ebp+4], esi
006D04C7|mov     edx, [esi]
006D04C9|push    eax
006D04CA|mov     ecx, esi
006D04CC|call    dword ptr [edx+50h]
006D04CF|mov     esi, [esi+18h]
006D04D2|test    esi, esi
006D04D4|jnz     short loc_6D04C0
006D04D6|jmp     short loc_6D052D
006D04D8|cmp     eax, 2DFBDFCh
006D04DD|jz      short loc_6D0503
006D04DF|mov     ecx, [ebx+0Ch]
006D04E2|test    ecx, ecx
006D04E4|jz      short loc_6D0539
006D04E6|add     eax, 8000h
006D04EB|mov     [ebp+10h], eax
006D04EE|mov     ecx, [ebx+0Ch]
006D04F1|mov     eax, [ecx]
006D04F3|push    ebp
006D04F4|call    dword ptr [eax+50h]
006D04F7|pop     edi
006D04F8|pop     esi
006D04F9|pop     ebp
006D04FA|xor     eax, eax
006D04FC|pop     ebx
006D04FD|add     esp, 40h
006D0500|retn    4
006D0503|mov     ecx, 0Ah
006D0508|mov     esi, ebp
006D050A|lea     edi, [esp+50h+var_28]
006D050E|rep movsd
006D0510|mov     esi, [ebx+20h]
006D0513|test    esi, esi
006D0515|jz      short loc_6D052D
006D0517|lea     eax, [esp+50h+var_28]
006D051B|mov     [ebp+4], esi
006D051E|mov     edx, [esi]
006D0520|push    eax
006D0521|mov     ecx, esi
006D0523|call    dword ptr [edx+50h]
006D0526|mov     esi, [esi+18h]
006D0529|test    esi, esi
006D052B|jnz     short loc_6D0517
006D052D|mov     ecx, [ebx+10h]
006D0530|mov     edx, [ebx+14h]
006D0533|mov     [ebx+4Ch], ecx
006D0536|mov     [ebx+50h], edx
006D0539|pop     edi
006D053A|pop     esi
006D053B|pop     ebp
006D053C|xor     eax, eax
006D053E|pop     ebx
006D053F|add     esp, 40h
006D0542|retn    4
