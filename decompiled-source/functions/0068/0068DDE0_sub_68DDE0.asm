0068DDE0|sub     esp, 10h
0068DDE3|push    ebx
0068DDE4|mov     ebx, [esp+14h+arg_10]
0068DDE8|push    ebp
0068DDE9|mov     ebp, [esp+18h+arg_14]
0068DDED|push    edi
0068DDEE|mov     edi, [esp+1Ch+arg_4]
0068DDF2|mov     eax, ebp
0068DDF4|sub     eax, edi
0068DDF6|cmp     eax, 28h ; '('
0068DDF9|mov     [esp+1Ch+var_8], ebx
0068DDFD|jle     loc_68DEAD
0068DE03|mov     eax, ebp
0068DE05|sub     eax, edi
0068DE07|inc     eax
0068DE08|cdq
0068DE09|push    esi
0068DE0A|and     edx, 7
0068DE0D|add     eax, edx
0068DE0F|mov     esi, eax
0068DE11|mov     eax, [esp+20h+arg_0]
0068DE15|sar     esi, 3
0068DE18|lea     edx, [esi+esi]
0068DE1B|mov     ecx, edi
0068DE1D|add     ecx, edx
0068DE1F|push    ecx
0068DE20|mov     [esp+24h+arg_10], ebx
0068DE24|mov     [esp+24h+arg_10], edx
0068DE28|mov     ecx, eax
0068DE2A|push    ecx
0068DE2B|mov     edx, edi
0068DE2D|add     edx, esi
0068DE2F|push    edx
0068DE30|push    ecx
0068DE31|push    edi
0068DE32|push    eax
0068DE33|call    sub_4F2A90
0068DE38|mov     ecx, [esp+38h+arg_C]
0068DE3C|mov     eax, [esp+38h+arg_8]
0068DE40|mov     edx, ecx
0068DE42|add     edx, esi
0068DE44|mov     [esp+38h+var_4], edx
0068DE48|mov     edx, ecx
0068DE4A|sub     edx, esi
0068DE4C|mov     [esp+38h+var_C], edx
0068DE50|mov     edx, [esp+38h+var_4]
0068DE54|push    edx
0068DE55|mov     edx, eax
0068DE57|push    edx
0068DE58|push    ecx
0068DE59|push    eax
0068DE5A|mov     [esp+48h+var_10], eax
0068DE5E|mov     eax, [esp+48h+var_C]
0068DE62|push    eax
0068DE63|mov     ecx, edx
0068DE65|push    ecx
0068DE66|call    sub_4F2A90
0068DE6B|push    ebp
0068DE6C|push    ebx
0068DE6D|mov     eax, ebp
0068DE6F|sub     eax, esi
0068DE71|push    eax
0068DE72|mov     edx, ebx
0068DE74|mov     ecx, ebp
0068DE76|sub     ecx, [esp+5Ch+arg_10]
0068DE7A|push    edx
0068DE7B|push    ecx
0068DE7C|mov     eax, ebx
0068DE7E|push    eax
0068DE7F|call    sub_4F2A90
0068DE84|mov     edx, [esp+68h+arg_C]
0068DE88|mov     ecx, [esp+68h+arg_8]
0068DE8C|mov     eax, [esp+68h+arg_0]
0068DE90|add     esp, 48h
0068DE93|sub     ebp, esi
0068DE95|push    ebp
0068DE96|push    ebx
0068DE97|push    edx
0068DE98|push    ecx
0068DE99|add     edi, esi
0068DE9B|push    edi
0068DE9C|push    eax
0068DE9D|call    sub_4F2A90
0068DEA2|add     esp, 18h
0068DEA5|pop     esi
0068DEA6|pop     edi
0068DEA7|pop     ebp
0068DEA8|pop     ebx
0068DEA9|add     esp, 10h
0068DEAC|retn
0068DEAD|mov     edx, [esp+1Ch+arg_C]
0068DEB1|mov     eax, [esp+1Ch+arg_8]
0068DEB5|mov     ecx, [esp+1Ch+arg_0]
0068DEB9|push    ebp
0068DEBA|push    ebx
0068DEBB|push    edx
0068DEBC|push    eax
0068DEBD|push    edi
0068DEBE|push    ecx
0068DEBF|call    sub_4F2A90
0068DEC4|add     esp, 18h
0068DEC7|pop     edi
0068DEC8|pop     ebp
0068DEC9|pop     ebx
0068DECA|add     esp, 10h
0068DECD|retn
