0052ADD0|mov     eax, [esi]
0052ADD2|sub     esp, 10h
0052ADD5|push    ebx
0052ADD6|push    ebp
0052ADD7|mov     ebp, [esp+18h+arg_0]
0052ADDB|mov     ebx, [ebp+0Ch]
0052ADDE|push    edi
0052ADDF|mov     edi, [ebp+8]
0052ADE2|lea     ecx, [esp+1Ch+var_10]
0052ADE6|push    ecx
0052ADE7|mov     ecx, esi
0052ADE9|call    dword ptr [eax+40h]
0052ADEC|mov     edx, ebx
0052ADEE|sub     edx, [eax+4]
0052ADF1|mov     ecx, edi
0052ADF3|sub     ecx, [eax]
0052ADF5|mov     eax, edx
0052ADF7|imul    ecx, ecx
0052ADFA|imul    eax, edx
0052ADFD|add     ecx, eax
0052ADFF|call    sub_6019C0
0052AE04|mov     ecx, [esi+3Ch]
0052AE07|mov     edx, [ecx+21Ch]
0052AE0D|add     edx, [ebp+10h]
0052AE10|cmp     eax, edx
0052AE12|ja      loc_52AED8
0052AE18|mov     eax, [esi+4]
0052AE1B|mov     ecx, [eax+4]
0052AE1E|lea     ecx, [ecx+esi+4]
0052AE22|test    ecx, ecx
0052AE24|jz      short loc_52AE35
0052AE26|mov     eax, off_8097FC; "CVXDecorObj"
0052AE2B|mov     edx, [ecx]
0052AE2D|push    eax
0052AE2E|call    dword ptr [edx+4]
0052AE31|test    eax, eax
0052AE33|jnz     short loc_52AE6E
0052AE35|mov     ecx, [esi+4]
0052AE38|mov     edx, [ecx+4]
0052AE3B|mov     eax, [edx+esi+4]
0052AE3F|lea     ecx, [edx+esi+4]
0052AE43|call    dword ptr [eax]
0052AE45|cmp     eax, off_80947C; "CVXMapObj"
0052AE4B|jnz     loc_52AED8
0052AE51|mov     ecx, [ebp+14h]
0052AE54|test    ecx, ecx
0052AE56|jz      short loc_52AE6E
0052AE58|mov     eax, [esi+3Ch]
0052AE5B|test    eax, eax
0052AE5D|jz      short loc_52AE6E
0052AE5F|nop
0052AE60|cmp     eax, ecx
0052AE62|jz      short loc_52AED8
0052AE64|mov     eax, [eax+90h]
0052AE6A|test    eax, eax
0052AE6C|jnz     short loc_52AE60
0052AE6E|mov     ecx, [esi+3Ch]
0052AE71|test    ecx, ecx
0052AE73|jz      short loc_52AED8
0052AE75|call    sub_5694A0
0052AE7A|mov     ebx, eax
0052AE7C|test    ebx, ebx
0052AE7E|jz      short loc_52AED8
0052AE80|lea     edi, [esp+1Ch+var_10]
0052AE84|call    sub_5CFB60
0052AE89|mov     ecx, [ebx+74h]
0052AE8C|sub     ecx, [ebx+6Ch]
0052AE8F|inc     ecx
0052AE90|jnz     short loc_52AED8
0052AE92|mov     edx, [ebx+88Ch]
0052AE98|xor     eax, eax
0052AE9A|test    edx, edx
0052AE9C|jle     short loc_52AED8
0052AE9E|lea     ecx, [ebx+8A4h]
0052AEA4|cmp     dword ptr [ecx], 3E8h
0052AEAA|jge     short loc_52AEBF
0052AEAC|inc     eax
0052AEAD|add     ecx, 2Ch ; ','
0052AEB0|cmp     eax, edx
0052AEB2|jl      short loc_52AEA4
0052AEB4|pop     edi
0052AEB5|pop     ebp
0052AEB6|mov     al, 1
0052AEB8|pop     ebx
0052AEB9|add     esp, 10h
0052AEBC|retn    4
0052AEBF|mov     dx, [esi+8]
0052AEC3|lea     eax, [esp+1Ch+arg_0]
0052AEC7|push    eax
0052AEC8|mov     eax, [ebp+4]
0052AECB|add     eax, 8
0052AECE|mov     word ptr [esp+20h+arg_0], dx
0052AED3|call    sub_422800
0052AED8|pop     edi
0052AED9|pop     ebp
0052AEDA|mov     al, 1
0052AEDC|pop     ebx
0052AEDD|add     esp, 10h
0052AEE0|retn    4
