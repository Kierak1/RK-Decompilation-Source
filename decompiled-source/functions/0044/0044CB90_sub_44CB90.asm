0044CB90|push    ebx
0044CB91|mov     ebx, [esp+4+arg_4]
0044CB95|push    ebp
0044CB96|mov     ebp, [esp+8+arg_0]
0044CB9A|cmp     ebp, 111h
0044CBA0|push    edi
0044CBA1|mov     edi, ecx
0044CBA3|jnz     short loc_44CC0E
0044CBA5|mov     eax, [edi]
0044CBA7|xor     ecx, ecx
0044CBA9|mov     cx, [ebx+2]
0044CBAD|xor     edx, edx
0044CBAF|mov     dx, [ebx]
0044CBB2|push    ecx
0044CBB3|mov     ecx, edi
0044CBB5|push    edx
0044CBB6|call    dword ptr [eax+0B0h]
0044CBBC|test    eax, eax
0044CBBE|jz      short loc_44CC0E
0044CBC0|push    esi
0044CBC1|lea     esi, [eax-4]
0044CBC4|test    esi, esi
0044CBC6|jz      short loc_44CC0D
0044CBC8|mov     eax, [esi]
0044CBCA|mov     ecx, esi
0044CBCC|call    dword ptr [eax+14h]
0044CBCF|test    eax, eax
0044CBD1|jz      short loc_44CC0D
0044CBD3|mov     edx, [esi]
0044CBD5|mov     ecx, esi
0044CBD7|call    dword ptr [edx+0Ch]
0044CBDA|mov     cl, [esi+10h]
0044CBDD|push    1
0044CBDF|add     esi, 4
0044CBE2|push    1
0044CBE4|test    cl, 1
0044CBE7|push    esi
0044CBE8|lea     ecx, [eax+8]
0044CBEB|jz      short loc_44CC05
0044CBED|mov     eax, [ecx]
0044CBEF|call    dword ptr [eax+88h]
0044CBF5|pop     esi
0044CBF6|push    ebx
0044CBF7|push    ebp
0044CBF8|mov     ecx, edi
0044CBFA|call    sub_6E0FF0
0044CBFF|pop     edi
0044CC00|pop     ebp
0044CC01|pop     ebx
0044CC02|retn    8
0044CC05|mov     edx, [ecx]
0044CC07|call    dword ptr [edx+84h]
0044CC0D|pop     esi
0044CC0E|push    ebx
0044CC0F|push    ebp
0044CC10|mov     ecx, edi
0044CC12|call    sub_6E0FF0
0044CC17|pop     edi
0044CC18|pop     ebp
0044CC19|pop     ebx
0044CC1A|retn    8
