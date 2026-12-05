0046CC90|sub     esp, 8
0046CC93|push    ebx
0046CC94|push    esi
0046CC95|push    edi
0046CC96|lea     eax, [esp+14h+var_8]
0046CC9A|push    eax
0046CC9B|lea     eax, [esp+18h+arg_0]
0046CC9F|mov     ebx, ecx
0046CCA1|call    sub_5E9B60
0046CCA6|mov     al, [ebx+4Ch]
0046CCA9|test    al, al
0046CCAB|jz      loc_46CD87
0046CCB1|call    sub_44E570
0046CCB6|mov     ecx, [ebx+48h]
0046CCB9|mov     al, [ecx+300h]
0046CCBF|test    al, al
0046CCC1|jz      short loc_46CCD6
0046CCC3|mov     edx, [esp+14h+arg_4]
0046CCC7|mov     eax, [esp+14h+arg_0]
0046CCCB|push    0
0046CCCD|push    edx
0046CCCE|push    eax
0046CCCF|mov     eax, ebx
0046CCD1|call    sub_46D620
0046CCD6|xor     edx, edx
0046CCD8|xor     esi, esi
0046CCDA|mov     edi, 0FFFFFFh
0046CCDF|nop
0046CCE0|mov     ecx, [ebx+58h]
0046CCE3|test    ecx, ecx
0046CCE5|jz      short loc_46CD00
0046CCE7|mov     eax, [ebx+5Ch]
0046CCEA|sub     eax, ecx
0046CCEC|sar     eax, 4
0046CCEF|cmp     edx, eax
0046CCF1|jnb     short loc_46CD00
0046CCF3|mov     eax, ecx
0046CCF5|add     eax, esi
0046CCF7|inc     edx
0046CCF8|mov     [eax+0Ch], edi
0046CCFB|add     esi, 10h
0046CCFE|jmp     short loc_46CCE0
0046CD00|push    ebp
0046CD01|mov     ebp, [ebx+58h]
0046CD04|xor     esi, esi
0046CD06|xor     edi, edi
0046CD08|test    ebp, ebp
0046CD0A|jz      short loc_46CD60
0046CD0C|mov     eax, [ebx+5Ch]
0046CD0F|sub     eax, ebp
0046CD11|sar     eax, 4
0046CD14|cmp     esi, eax
0046CD16|jnb     short loc_46CD60
0046CD18|mov     eax, [ebx+58h]
0046CD1B|mov     edx, [esp+18h+arg_0]
0046CD1F|sub     edx, [eax+edi+4]
0046CD23|mov     ecx, [esp+18h+arg_4]
0046CD27|sub     ecx, [eax+edi+8]
0046CD2B|add     eax, edi
0046CD2D|mov     eax, edx
0046CD2F|imul    eax, edx
0046CD32|mov     edx, ecx
0046CD34|imul    edx, ecx
0046CD37|add     eax, edx
0046CD39|test    eax, eax
0046CD3B|mov     [esp+18h+var_8], eax
0046CD3F|fild    [esp+18h+var_8]
0046CD43|jge     short loc_46CD4B
0046CD45|fadd    ds:flt_7E424C
0046CD4B|fsqrt
0046CD4D|fcomp   ds:flt_7B1688
0046CD53|fnstsw  ax
0046CD55|test    ah, 41h
0046CD58|jnp     short loc_46CD60
0046CD5A|inc     esi
0046CD5B|add     edi, 10h
0046CD5E|jmp     short loc_46CD08
0046CD60|mov     ecx, [ebx+58h]
0046CD63|test    ecx, ecx
0046CD65|pop     ebp
0046CD66|jz      short loc_46CD82
0046CD68|mov     eax, [ebx+5Ch]
0046CD6B|sub     eax, ecx
0046CD6D|sar     eax, 4
0046CD70|cmp     esi, eax
0046CD72|jnb     short loc_46CD82
0046CD74|shl     esi, 4
0046CD77|mov     eax, ecx
0046CD79|add     esi, eax
0046CD7B|mov     dword ptr [esi+0Ch], 0FFFF00h
0046CD82|call    sub_44E570
0046CD87|mov     eax, [esp+14h+arg_4]
0046CD8B|mov     ecx, [esp+14h+arg_0]
0046CD8F|push    eax
0046CD90|push    ecx
0046CD91|mov     eax, ebx
0046CD93|call    sub_46C8A0
0046CD98|mov     esi, eax
0046CD9A|test    esi, esi
0046CD9C|mov     eax, [ebx+44h]
0046CD9F|jz      short loc_46CDD5
0046CDA1|cmp     eax, esi
0046CDA3|jz      short loc_46CDF0
0046CDA5|test    eax, eax
0046CDA7|jz      short loc_46CDB9
0046CDA9|push    eax
0046CDAA|xor     cl, cl
0046CDAC|mov     edi, offset off_80FEE8
0046CDB1|call    sub_46DEE0
0046CDB6|add     esp, 4
0046CDB9|push    esi
0046CDBA|xor     cl, cl
0046CDBC|mov     edi, offset off_80FEE8
0046CDC1|mov     [ebx+44h], esi
0046CDC4|call    sub_46DEE0
0046CDC9|add     esp, 4
0046CDCC|pop     edi
0046CDCD|pop     esi
0046CDCE|pop     ebx
0046CDCF|add     esp, 8
0046CDD2|retn    8
0046CDD5|test    eax, eax
0046CDD7|jz      short loc_46CDE9
0046CDD9|push    eax
0046CDDA|xor     cl, cl
0046CDDC|mov     edi, offset off_80FEE8
0046CDE1|call    sub_46DEE0
0046CDE6|add     esp, 4
0046CDE9|mov     dword ptr [ebx+44h], 0
0046CDF0|pop     edi
0046CDF1|pop     esi
0046CDF2|pop     ebx
0046CDF3|add     esp, 8
0046CDF6|retn    8
