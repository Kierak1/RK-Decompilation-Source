006C6060|sub     esp, 38h
006C6063|push    ebx
006C6064|mov     ebx, [esp+3Ch+arg_0]
006C6068|push    ebp
006C6069|push    esi
006C606A|push    edi
006C606B|mov     esi, ecx
006C606D|mov     edi, [esi+28h]
006C6070|mov     edx, [edi+14h]
006C6073|add     edi, 0Ch
006C6076|cmp     edx, ebx
006C6078|jz      short loc_6C60BB
006C607A|test    byte ptr [edi+4], 1
006C607E|jz      short loc_6C6099
006C6080|test    edx, edx
006C6082|jz      short loc_6C6099
006C6084|mov     eax, [esi+34h]
006C6087|mov     ecx, [esi+54h]
006C608A|mov     ebp, [ecx]
006C608C|push    0
006C608E|push    eax
006C608F|imul    eax, edx
006C6092|push    eax
006C6093|mov     eax, [edi]
006C6095|push    eax
006C6096|call    dword ptr [ebp+18h]
006C6099|test    ebx, ebx
006C609B|mov     [edi+8], ebx
006C609E|mov     word ptr [edi+4], 0
006C60A4|jz      short loc_6C60BB
006C60A6|mov     eax, [esi+34h]
006C60A9|mov     ecx, [esi+54h]
006C60AC|mov     edx, [ecx]
006C60AE|push    0
006C60B0|push    eax
006C60B1|imul    eax, ebx
006C60B4|push    eax
006C60B5|mov     eax, [edi]
006C60B7|push    eax
006C60B8|call    dword ptr [edx+10h]
006C60BB|mov     ecx, [esi+28h]
006C60BE|mov     eax, [ecx+0Ch]
006C60C1|xor     edi, edi
006C60C3|mov     di, [eax+4]
006C60C7|cmp     di, 6
006C60CB|mov     [esp+48h+var_34], edi
006C60CF|jge     short loc_6C60DB
006C60D1|mov     eax, [eax]
006C60D3|mov     ecx, [esp+48h+arg_8]
006C60D7|cmp     ecx, eax
006C60D9|jb      short loc_6C60EA
006C60DB|mov     eax, off_80A874; "BADPARAMS"
006C60E0|pop     edi
006C60E1|pop     esi
006C60E2|pop     ebp
006C60E3|pop     ebx
006C60E4|add     esp, 38h
006C60E7|retn    10h
006C60EA|mov     ebp, [esp+48h+arg_C]
006C60EE|lea     edx, [ecx+ebp]
006C60F1|cmp     edx, eax
006C60F3|jbe     short loc_6C60FD
006C60F5|sub     eax, ecx
006C60F7|mov     [esp+48h+arg_C], eax
006C60FB|mov     ebp, eax
006C60FD|lea     eax, [esp+48h+var_18]
006C6101|push    eax
006C6102|lea     ecx, [esp+4Ch+arg_8]
006C6106|push    ecx
006C6107|mov     eax, ebx
006C6109|call    sub_6C6560
006C610E|mov     ebx, [esi+34h]
006C6111|sub     ebx, [esp+48h+arg_8]
006C6115|cmp     ebp, ebx
006C6117|mov     [esp+48h+var_38], eax
006C611B|mov     [esp+48h+arg_0], ebx
006C611F|mov     [esp+48h+var_28], eax
006C6123|jbe     loc_6C62A2
006C6129|movsx   eax, di
006C612C|lea     ecx, [eax+eax*2]
006C612F|shl     ecx, 2
006C6132|lea     edx, [esp+eax*4+48h+var_18]
006C6136|mov     [esp+48h+var_1C], ecx
006C613A|mov     [esp+48h+var_20], edx
006C613E|jmp     short loc_6C6144
006C6140|mov     edi, [esp+48h+var_34]
006C6144|test    di, di
006C6147|mov     eax, edi
006C6149|jle     short loc_6C616C
006C614B|mov     ecx, [esi+5Ch]
006C614E|lea     edx, [ecx-1]
006C6151|movsx   ecx, ax
006C6154|mov     edi, [esp+ecx*4+48h+var_18]
006C6158|cmp     edi, edx
006C615A|lea     ecx, [esp+ecx*4+48h+var_18]
006C615E|jnz     short loc_6C616C
006C6160|dec     eax
006C6161|test    ax, ax
006C6164|mov     dword ptr [ecx], 0
006C616A|jg      short loc_6C6151
006C616C|movsx   edi, ax
006C616F|mov     edx, [esp+edi*4+48h+var_18]
006C6173|lea     ecx, [esp+edi*4+48h+var_18]
006C6177|inc     edx
006C6178|mov     [ecx], edx
006C617A|mov     edx, [esp+48h+var_34]
006C617E|cmp     ax, dx
006C6181|jge     loc_6C6228
006C6187|lea     edi, [edi+edi*2]
006C618A|shl     edi, 2
006C618D|sub     edx, eax
006C618F|movzx   eax, dx
006C6192|mov     [esp+48h+var_30], ecx
006C6196|mov     [esp+48h+var_2C], eax
006C619A|lea     ebx, [ebx+0]
006C61A0|mov     ebx, [esi+28h]
006C61A3|mov     ecx, [ecx]
006C61A5|mov     edx, [edi+ebx+0Ch]
006C61A9|mov     ebp, [edx+ecx*4]
006C61AC|mov     eax, [edi+ebx+20h]
006C61B0|cmp     eax, ebp
006C61B2|jz      short loc_6C6207
006C61B4|test    byte ptr [edi+ebx+1Ch], 1
006C61B9|jz      short loc_6C61E1
006C61BB|test    eax, eax
006C61BD|jz      short loc_6C61E1
006C61BF|mov     edx, [esi+34h]
006C61C2|mov     ecx, [esi+54h]
006C61C5|imul    eax, edx
006C61C8|mov     ecx, [ecx]
006C61CA|push    0
006C61CC|push    edx
006C61CD|push    eax
006C61CE|mov     eax, [edi+ebx+18h]
006C61D2|mov     [esp+54h+var_24], ecx
006C61D6|mov     ecx, [esi+54h]
006C61D9|push    eax
006C61DA|mov     eax, [esp+58h+var_24]
006C61DE|call    dword ptr [eax+18h]
006C61E1|test    ebp, ebp
006C61E3|mov     [edi+ebx+20h], ebp
006C61E7|mov     word ptr [edi+ebx+1Ch], 0
006C61EE|jz      short loc_6C6207
006C61F0|mov     eax, [esi+34h]
006C61F3|mov     ecx, [esi+54h]
006C61F6|mov     edx, [ecx]
006C61F8|push    0
006C61FA|push    eax
006C61FB|imul    eax, ebp
006C61FE|push    eax
006C61FF|mov     eax, [edi+ebx+18h]
006C6203|push    eax
006C6204|call    dword ptr [edx+10h]
006C6207|mov     ecx, [esp+48h+var_30]
006C620B|mov     eax, [esp+48h+var_2C]
006C620F|add     ecx, 4
006C6212|add     edi, 0Ch
006C6215|dec     eax
006C6216|mov     [esp+48h+var_30], ecx
006C621A|mov     [esp+48h+var_2C], eax
006C621E|jnz     short loc_6C61A0
006C6220|mov     ebx, [esp+48h+arg_0]
006C6224|mov     ebp, [esp+48h+arg_C]
006C6228|mov     edx, [esp+48h+var_20]
006C622C|mov     eax, [edx]
006C622E|mov     edx, [esp+48h+var_1C]
006C6232|mov     ecx, [esi+28h]
006C6235|mov     ecx, [edx+ecx+0Ch]
006C6239|mov     edx, [esp+48h+var_28]
006C623D|mov     edi, [ecx+eax*4]
006C6240|inc     edx
006C6241|cmp     edi, edx
006C6243|jnz     short loc_6C624E
006C6245|add     ebx, [esi+34h]
006C6248|mov     [esp+48h+arg_0], ebx
006C624C|jmp     short loc_6C6292
006C624E|mov     edx, [esi+34h]
006C6251|imul    edx, [esp+48h+var_38]
006C6256|add     edx, [esp+48h+arg_8]
006C625A|mov     ecx, [esi+54h]
006C625D|mov     eax, [ecx]
006C625F|push    0
006C6261|push    ebx
006C6262|push    edx
006C6263|push    [esp+54h+arg_4]
006C6267|call    dword ptr [eax+10h]
006C626A|test    eax, eax
006C626C|mov     [esi+8], eax
006C626F|jnz     short loc_6C62C0
006C6271|mov     ecx, [esp+48h+arg_4]
006C6275|add     ecx, ebx
006C6277|mov     [esp+48h+arg_8], eax
006C627B|mov     eax, [esi+34h]
006C627E|sub     ebp, ebx
006C6280|mov     [esp+48h+arg_4], ecx
006C6284|mov     [esp+48h+var_38], edi
006C6288|mov     [esp+48h+arg_C], ebp
006C628C|mov     [esp+48h+arg_0], eax
006C6290|mov     ebx, eax
006C6292|cmp     ebp, ebx
006C6294|mov     [esp+48h+var_28], edi
006C6298|ja      loc_6C6140
006C629E|mov     eax, [esp+48h+var_38]
006C62A2|mov     edi, [esi+34h]
006C62A5|mov     ecx, [esi+54h]
006C62A8|imul    edi, eax
006C62AB|mov     eax, [esp+48h+arg_4]
006C62AF|mov     edx, [ecx]
006C62B1|push    0
006C62B3|push    ebp
006C62B4|add     edi, [esp+50h+arg_8]
006C62B8|push    edi
006C62B9|push    eax
006C62BA|call    dword ptr [edx+10h]
006C62BD|mov     [esi+8], eax
006C62C0|pop     edi
006C62C1|pop     esi
006C62C2|pop     ebp
006C62C3|pop     ebx
006C62C4|add     esp, 38h
006C62C7|retn    10h
