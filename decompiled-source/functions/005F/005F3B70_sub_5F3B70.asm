005F3B70|mov     ecx, [esp+arg_0]
005F3B74|sub     esp, 0Ch
005F3B77|push    edi
005F3B78|mov     edi, eax
005F3B7A|mov     eax, 0FFFF8001h
005F3B7F|mov     [ecx+4], ax
005F3B83|mov     [ecx+6], ax
005F3B87|mov     al, [esp+10h+arg_4]
005F3B8B|test    al, al
005F3B8D|mov     word ptr [ecx], 7FFFh
005F3B92|mov     word ptr [ecx+2], 7FFFh
005F3B98|jnz     short loc_5F3BCA
005F3B9A|fld     dword ptr [edi+2Ch]
005F3B9D|fld     dword ptr [edi+28h]
005F3BA0|fld     dword ptr [edi+24h]
005F3BA3|fld     st
005F3BA5|fmul    st, st(1)
005F3BA7|fld     st(2)
005F3BA9|fmul    st, st(3)
005F3BAB|faddp   st(1), st
005F3BAD|fld     st(3)
005F3BAF|fmul    st, st(4)
005F3BB1|faddp   st(1), st
005F3BB3|fcomp   ds:String2
005F3BB9|fstp    st
005F3BBB|fnstsw  ax
005F3BBD|fstp    st
005F3BBF|test    ah, 41h
005F3BC2|fstp    st
005F3BC4|jnz     loc_5F3D84
005F3BCA|mov     eax, [edi+5Ch]
005F3BCD|push    esi
005F3BCE|mov     esi, [eax]
005F3BD0|cmp     esi, eax
005F3BD2|jz      loc_5F3D49
005F3BD8|push    ebx
005F3BD9|push    ebp
005F3BDA|lea     ebx, [ebx+0]
005F3BE0|mov     eax, [esi+70h]
005F3BE3|mov     ecx, [eax+0A8h]
005F3BE9|test    ecx, ecx
005F3BEB|jnz     short loc_5F3C23
005F3BED|fld     dword ptr [esi+10h]
005F3BF0|fadd    dword ptr [edi+24h]
005F3BF3|fstp    dword ptr [esi+10h]
005F3BF6|fld     dword ptr [edi+28h]
005F3BF9|fadd    dword ptr [esi+14h]
005F3BFC|fstp    dword ptr [esi+14h]
005F3BFF|fld     dword ptr [edi+2Ch]
005F3C02|fadd    dword ptr [esi+18h]
005F3C05|fstp    dword ptr [esi+18h]
005F3C08|fld     dword ptr [esi+1Ch]
005F3C0B|fadd    dword ptr [edi+24h]
005F3C0E|fstp    dword ptr [esi+1Ch]
005F3C11|fld     dword ptr [edi+28h]
005F3C14|fadd    dword ptr [esi+20h]
005F3C17|fstp    dword ptr [esi+20h]
005F3C1A|fld     dword ptr [edi+2Ch]
005F3C1D|fadd    dword ptr [esi+24h]
005F3C20|fstp    dword ptr [esi+24h]
005F3C23|fld     dword ptr [edi+24h]
005F3C26|lea     ebp, [esi+34h]
005F3C29|fadd    dword ptr [esi+28h]
005F3C2C|fstp    dword ptr [esi+28h]
005F3C2F|fld     dword ptr [edi+28h]
005F3C32|fadd    dword ptr [esi+2Ch]
005F3C35|fstp    dword ptr [esi+2Ch]
005F3C38|fld     dword ptr [edi+2Ch]
005F3C3B|fadd    dword ptr [esi+30h]
005F3C3E|fstp    dword ptr [esi+30h]
005F3C41|mov     dword ptr [esi+8], 0FFFFFFFFh
005F3C48|fld     dword ptr [edi+30h]
005F3C4B|mov     eax, [edi+50h]
005F3C4E|fadd    dword ptr [esi+10h]
005F3C51|lea     ecx, [eax+8]
005F3C54|push    ecx
005F3C55|lea     edx, [eax+48h]
005F3C58|fstp    [esp+20h+var_C]
005F3C5C|push    edx
005F3C5D|fld     dword ptr [esi+14h]
005F3C60|lea     ecx, [eax+88h]
005F3C66|fadd    dword ptr [edi+34h]
005F3C69|push    ecx
005F3C6A|add     eax, 0C8h
005F3C6F|push    eax
005F3C70|fstp    [esp+2Ch+var_8]
005F3C74|lea     edx, [esp+2Ch+var_C]
005F3C78|fld     dword ptr [esi+18h]
005F3C7B|push    edx
005F3C7C|fadd    dword ptr [edi+38h]
005F3C7F|push    ebp
005F3C80|fstp    [esp+34h+var_4]
005F3C84|call    sub_72AAA2
005F3C89|mov     eax, [esi+70h]
005F3C8C|fld     dword ptr [eax+0B0h]
005F3C92|fsub    dword ptr [esi+6Ch]
005F3C95|fmul    dword ptr [esi+94h]
005F3C9B|fadd    dword ptr [esi+90h]
005F3CA1|call    __ftol2
005F3CA6|fld     dword ptr [esi+38h]
005F3CA9|mov     ebx, eax
005F3CAB|call    __ftol2
005F3CB0|fld     dword ptr [ebp+0]
005F3CB3|mov     dword ptr [esp+1Ch+arg_4], eax
005F3CB7|call    __ftol2
005F3CBC|mov     cx, word ptr [esp+1Ch+arg_4]
005F3CC1|mov     [esi+40h], ax
005F3CC5|mov     [esi+42h], cx
005F3CC9|xor     edx, edx
005F3CCB|mov     dx, [esi+42h]
005F3CCF|xor     ebp, ebp
005F3CD1|mov     bp, [esi+40h]
005F3CD5|mov     eax, ebx
005F3CD7|neg     eax
005F3CD9|mov     cx, ax
005F3CDC|add     cx, bp
005F3CDF|add     ax, dx
005F3CE2|add     ebp, ebx
005F3CE4|add     ebx, edx
005F3CE6|mov     edx, [esp+1Ch+arg_0]
005F3CEA|cmp     [edx], cx
005F3CED|jle     short loc_5F3CF2
005F3CEF|mov     [edx], cx
005F3CF2|cmp     [edx+4], bp
005F3CF6|jge     short loc_5F3CFC
005F3CF8|mov     [edx+4], bp
005F3CFC|cmp     [edx+2], ax
005F3D00|jle     short loc_5F3D06
005F3D02|mov     [edx+2], ax
005F3D06|cmp     [edx+6], bx
005F3D0A|jge     short loc_5F3D10
005F3D0C|mov     [edx+6], bx
005F3D10|mov     al, [edi+8]
005F3D13|test    al, al
005F3D15|jz      short loc_5F3D20
005F3D17|mov     dword ptr [esi+50h], 1
005F3D1E|jmp     short loc_5F3D38
005F3D20|movsx   ecx, word ptr [edx+6]
005F3D24|mov     eax, [edi+50h]
005F3D27|mov     ebx, [eax+100h]
005F3D2D|xor     edx, edx
005F3D2F|cmp     ecx, ebx
005F3D31|setnle  dl
005F3D34|dec     edx
005F3D35|mov     [esi+50h], edx
005F3D38|mov     esi, [esi]
005F3D3A|cmp     esi, [edi+5Ch]
005F3D3D|jnz     loc_5F3BE0
005F3D43|mov     ecx, [esp+1Ch+arg_0]
005F3D47|pop     ebp
005F3D48|pop     ebx
005F3D49|mov     eax, [ecx]
005F3D4B|mov     [edi+10h], eax
005F3D4E|mov     ecx, [ecx+4]
005F3D51|mov     [edi+14h], ecx
005F3D54|mov     [esp+14h+var_C], 0
005F3D5C|mov     edx, [esp+14h+var_C]
005F3D60|add     edi, 24h ; '$'
005F3D63|mov     [esp+14h+var_8], 0
005F3D6B|mov     eax, [esp+14h+var_8]
005F3D6F|mov     [edi], edx
005F3D71|mov     [esp+14h+var_4], 0
005F3D79|mov     ecx, [esp+14h+var_4]
005F3D7D|mov     [edi+4], eax
005F3D80|mov     [edi+8], ecx
005F3D83|pop     esi
005F3D84|pop     edi
005F3D85|add     esp, 0Ch
005F3D88|retn    8
