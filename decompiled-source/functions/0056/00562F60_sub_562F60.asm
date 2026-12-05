00562F60|sub     esp, 8
00562F63|push    ebx
00562F64|mov     ebx, eax
00562F66|movzx   eax, word ptr [ebx+300h]
00562F6D|mov     eax, dword_895128[eax*4]
00562F74|test    eax, eax
00562F76|push    ebp
00562F77|mov     ebp, [esp+10h+arg_0]
00562F7B|push    esi
00562F7C|push    edi
00562F7D|jz      short loc_562FCE
00562F7F|mov     ecx, [eax+4]
00562F82|mov     edx, [ecx+4]
00562F85|lea     ecx, [edx+eax+4]
00562F89|test    ecx, ecx
00562F8B|jz      short loc_562FCE
00562F8D|mov     edx, off_809510; "CVXScriptObj"
00562F93|mov     eax, [ecx]
00562F95|push    edx
00562F96|call    dword ptr [eax+4]
00562F99|mov     esi, eax
00562F9B|test    esi, esi
00562F9D|jz      short loc_562FCE
00562F9F|mov     eax, [esi]
00562FA1|mov     ecx, esi
00562FA3|call    dword ptr [eax+0C4h]
00562FA9|test    al, al
00562FAB|jnz     short loc_562FCE
00562FAD|mov     edx, [esi]
00562FAF|lea     eax, [esp+18h+var_8]
00562FB3|push    eax
00562FB4|mov     ecx, esi
00562FB6|call    dword ptr [edx+40h]
00562FB9|mov     ecx, [eax]
00562FBB|cmp     ecx, dword_815248
00562FC1|jnz     short loc_562FDF
00562FC3|mov     edx, [eax+4]
00562FC6|cmp     edx, dword_81524C
00562FCC|jnz     short loc_562FDF
00562FCE|mov     edi, ebx
00562FD0|call    sub_562EE0
00562FD5|pop     edi
00562FD6|pop     esi
00562FD7|pop     ebp
00562FD8|pop     ebx
00562FD9|add     esp, 8
00562FDC|retn    4
00562FDF|mov     eax, [esi]
00562FE1|mov     edi, [ebx]
00562FE3|push    1
00562FE5|push    1
00562FE7|lea     ecx, [esp+20h+var_8]
00562FEB|push    ecx
00562FEC|mov     ecx, esi
00562FEE|call    dword ptr [eax+44h]
00562FF1|push    eax
00562FF2|mov     ecx, ebx
00562FF4|call    dword ptr [edi+3Ch]
00562FF7|mov     edx, [esi]
00562FF9|lea     eax, [esp+18h+var_8]
00562FFD|push    eax
00562FFE|mov     ecx, esi
00563000|call    dword ptr [edx+44h]
00563003|mov     ecx, [eax+4]
00563006|mov     edx, [eax]
00563008|push    ecx
00563009|push    edx
0056300A|call    sub_520770
0056300F|mov     edi, [ebx+18h]
00563012|mov     esi, [edi+4]
00563015|mov     eax, ebp
00563017|call    sub_60AD70
0056301C|add     esi, 3E8h
00563022|mov     [ebp+4], esi
00563025|mov     eax, [ebx+18h]
00563028|push    ebp
00563029|call    sub_60ACE0
0056302E|pop     edi
0056302F|pop     esi
00563030|pop     ebp
00563031|pop     ebx
00563032|add     esp, 8
00563035|retn    4
