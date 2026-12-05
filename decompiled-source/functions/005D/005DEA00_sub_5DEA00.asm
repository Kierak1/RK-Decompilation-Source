005DEA00|sub     esp, 8
005DEA03|push    ebx
005DEA04|push    ebp
005DEA05|push    esi
005DEA06|mov     esi, eax
005DEA08|push    edi
005DEA09|add     esi, 6
005DEA0C|mov     [esp+18h+var_4], 40h ; '@'
005DEA14|xor     eax, eax
005DEA16|mov     al, [esi-6]
005DEA19|movzx   cx, byte ptr [esi-5]
005DEA1E|movzx   dx, byte ptr [esi-4]
005DEA23|and     eax, 0FFh
005DEA28|movzx   ebp, cx
005DEA2B|movzx   ecx, ax
005DEA2E|movzx   ebx, dx
005DEA31|mov     [esp+18h+var_8], ecx
005DEA35|add     ecx, ebp
005DEA37|add     ecx, ebx
005DEA39|mov     eax, 55555556h
005DEA3E|imul    ecx
005DEA40|mov     eax, edx
005DEA42|shr     eax, 1Fh
005DEA45|add     eax, edx
005DEA47|movzx   edi, ax
005DEA4A|lea     edi, [edi+edi*2]
005DEA4D|lea     eax, [edi+ebx]
005DEA50|cdq
005DEA51|and     edx, 3
005DEA54|add     eax, edx
005DEA56|sar     eax, 2
005DEA59|xor     ecx, ecx
005DEA5B|mov     ch, al
005DEA5D|lea     eax, [edi+ebp]
005DEA60|cdq
005DEA61|and     edx, 3
005DEA64|add     eax, edx
005DEA66|mov     edx, [esp+18h+var_8]
005DEA6A|sar     eax, 2
005DEA6D|mov     cl, al
005DEA6F|lea     eax, [edi+edx]
005DEA72|cdq
005DEA73|and     edx, 3
005DEA76|add     eax, edx
005DEA78|sar     eax, 2
005DEA7B|and     eax, 0FFh
005DEA80|shl     ecx, 8
005DEA83|or      ecx, eax
005DEA85|xor     eax, eax
005DEA87|mov     [esi-6], ecx
005DEA8A|mov     al, [esi-2]
005DEA8D|movzx   cx, byte ptr [esi-1]
005DEA92|movzx   dx, byte ptr [esi]
005DEA96|and     eax, 0FFh
005DEA9B|movzx   ebp, cx
005DEA9E|movzx   ecx, ax
005DEAA1|movzx   ebx, dx
005DEAA4|mov     [esp+18h+var_8], ecx
005DEAA8|add     ecx, ebp
005DEAAA|add     ecx, ebx
005DEAAC|mov     eax, 55555556h
005DEAB1|imul    ecx
005DEAB3|mov     eax, edx
005DEAB5|shr     eax, 1Fh
005DEAB8|add     eax, edx
005DEABA|movzx   edi, ax
005DEABD|lea     edi, [edi+edi*2]
005DEAC0|lea     eax, [edi+ebx]
005DEAC3|cdq
005DEAC4|and     edx, 3
005DEAC7|add     eax, edx
005DEAC9|sar     eax, 2
005DEACC|xor     ecx, ecx
005DEACE|mov     ch, al
005DEAD0|lea     eax, [edi+ebp]
005DEAD3|cdq
005DEAD4|and     edx, 3
005DEAD7|add     eax, edx
005DEAD9|mov     edx, [esp+18h+var_8]
005DEADD|sar     eax, 2
005DEAE0|mov     cl, al
005DEAE2|lea     eax, [edi+edx]
005DEAE5|cdq
005DEAE6|and     edx, 3
005DEAE9|add     eax, edx
005DEAEB|sar     eax, 2
005DEAEE|shl     ecx, 8
005DEAF1|and     eax, 0FFh
005DEAF6|or      ecx, eax
005DEAF8|xor     eax, eax
005DEAFA|mov     [esi-2], ecx
005DEAFD|mov     al, [esi+2]
005DEB00|movzx   cx, byte ptr [esi+3]
005DEB05|movzx   dx, byte ptr [esi+4]
005DEB0A|and     eax, 0FFh
005DEB0F|movzx   ebp, cx
005DEB12|movzx   ecx, ax
005DEB15|movzx   ebx, dx
005DEB18|mov     [esp+18h+var_8], ecx
005DEB1C|add     ecx, ebp
005DEB1E|add     ecx, ebx
005DEB20|mov     eax, 55555556h
005DEB25|imul    ecx
005DEB27|mov     eax, edx
005DEB29|shr     eax, 1Fh
005DEB2C|add     eax, edx
005DEB2E|movzx   edi, ax
005DEB31|lea     edi, [edi+edi*2]
005DEB34|lea     eax, [edi+ebx]
005DEB37|cdq
005DEB38|and     edx, 3
005DEB3B|add     eax, edx
005DEB3D|sar     eax, 2
005DEB40|xor     ecx, ecx
005DEB42|mov     ch, al
005DEB44|lea     eax, [edi+ebp]
005DEB47|cdq
005DEB48|and     edx, 3
005DEB4B|add     eax, edx
005DEB4D|mov     edx, [esp+18h+var_8]
005DEB51|sar     eax, 2
005DEB54|mov     cl, al
005DEB56|lea     eax, [edi+edx]
005DEB59|cdq
005DEB5A|and     edx, 3
005DEB5D|add     eax, edx
005DEB5F|sar     eax, 2
005DEB62|and     eax, 0FFh
005DEB67|shl     ecx, 8
005DEB6A|or      ecx, eax
005DEB6C|xor     eax, eax
005DEB6E|mov     [esi+2], ecx
005DEB71|mov     al, [esi+6]
005DEB74|movzx   cx, byte ptr [esi+7]
005DEB79|movzx   dx, byte ptr [esi+8]
005DEB7E|and     eax, 0FFh
005DEB83|movzx   ebp, cx
005DEB86|movzx   ecx, ax
005DEB89|movzx   ebx, dx
005DEB8C|mov     [esp+18h+var_8], ecx
005DEB90|add     ecx, ebp
005DEB92|add     ecx, ebx
005DEB94|mov     eax, 55555556h
005DEB99|imul    ecx
005DEB9B|mov     eax, edx
005DEB9D|shr     eax, 1Fh
005DEBA0|add     eax, edx
005DEBA2|movzx   edi, ax
005DEBA5|lea     edi, [edi+edi*2]
005DEBA8|lea     eax, [edi+ebx]
005DEBAB|cdq
005DEBAC|and     edx, 3
005DEBAF|add     eax, edx
005DEBB1|sar     eax, 2
005DEBB4|xor     ecx, ecx
005DEBB6|mov     ch, al
005DEBB8|lea     eax, [edi+ebp]
005DEBBB|cdq
005DEBBC|and     edx, 3
005DEBBF|add     eax, edx
005DEBC1|mov     edx, [esp+18h+var_8]
005DEBC5|sar     eax, 2
005DEBC8|mov     cl, al
005DEBCA|lea     eax, [edi+edx]
005DEBCD|cdq
005DEBCE|and     edx, 3
005DEBD1|add     eax, edx
005DEBD3|sar     eax, 2
005DEBD6|shl     ecx, 8
005DEBD9|and     eax, 0FFh
005DEBDE|or      ecx, eax
005DEBE0|mov     eax, [esp+18h+var_4]
005DEBE4|mov     [esi+6], ecx
005DEBE7|add     esi, 10h
005DEBEA|dec     eax
005DEBEB|mov     [esp+18h+var_4], eax
005DEBEF|jnz     loc_5DEA14
005DEBF5|pop     edi
005DEBF6|pop     esi
005DEBF7|pop     ebp
005DEBF8|pop     ebx
005DEBF9|add     esp, 8
005DEBFC|retn
