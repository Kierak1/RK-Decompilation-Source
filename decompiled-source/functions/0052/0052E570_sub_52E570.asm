0052E570|sub     esp, 0Ch
0052E573|push    ebx
0052E574|lea     eax, [esp+10h+var_4]
0052E578|push    eax
0052E579|lea     ecx, [esp+14h+var_C]
0052E57D|push    ecx
0052E57E|push    edx
0052E57F|lea     ebx, [esp+1Ch+var_8]
0052E583|call    sub_52E450
0052E588|add     esp, 0Ch
0052E58B|test    al, al
0052E58D|jz      short loc_52E5EF
0052E58F|mov     eax, [esp+10h+var_C]
0052E593|mov     ecx, dword_A6FA54
0052E599|lea     eax, [eax+eax*4]
0052E59C|mov     edx, [ecx+eax*4+8]
0052E5A0|lea     ecx, [ecx+eax*4]
0052E5A3|mov     eax, [ecx+0Ch]
0052E5A6|push    esi
0052E5A7|push    edi
0052E5A8|add     eax, [esp+18h+var_8]
0052E5AC|cmp     edx, eax
0052E5AE|ja      short loc_52E5B2
0052E5B0|sub     eax, edx
0052E5B2|mov     edx, [ecx+4]
0052E5B5|mov     eax, [edx+eax*4]
0052E5B8|mov     edx, [eax+14h]
0052E5BB|mov     ebx, [esp+18h+var_4]
0052E5BF|lea     ecx, [eax+8]
0052E5C2|add     edx, ebx
0052E5C4|mov     esi, ecx
0052E5C6|mov     ecx, edx
0052E5C8|shr     ecx, 3
0052E5CB|lea     edi, ds:0[ecx*8]
0052E5D2|sub     edx, edi
0052E5D4|mov     edi, [esi+8]
0052E5D7|cmp     edi, ecx
0052E5D9|ja      short loc_52E5DD
0052E5DB|sub     ecx, edi
0052E5DD|mov     esi, [esi+4]
0052E5E0|mov     ecx, [esi+ecx*4]
0052E5E3|movzx   edx, word ptr [ecx+edx*2]
0052E5E7|push    edx
0052E5E8|call    sub_448E80
0052E5ED|pop     edi
0052E5EE|pop     esi
0052E5EF|pop     ebx
0052E5F0|add     esp, 0Ch
0052E5F3|retn
