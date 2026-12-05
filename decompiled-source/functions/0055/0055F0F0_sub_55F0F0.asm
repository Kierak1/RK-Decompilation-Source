0055F0F0|push    ecx
0055F0F1|push    esi
0055F0F2|push    edi
0055F0F3|mov     edi, eax
0055F0F5|mov     esi, [edi+4]
0055F0F8|test    esi, esi
0055F0FA|jnz     short loc_55F100
0055F0FC|xor     ecx, ecx
0055F0FE|jmp     short loc_55F116
0055F100|mov     ecx, [edi+8]
0055F103|sub     ecx, esi
0055F105|mov     eax, 66666667h
0055F10A|imul    ecx
0055F10C|sar     edx, 6
0055F10F|mov     ecx, edx
0055F111|shr     ecx, 1Fh
0055F114|add     ecx, edx
0055F116|test    esi, esi
0055F118|jz      short loc_55F158
0055F11A|mov     edx, [edi+0Ch]
0055F11D|sub     edx, esi
0055F11F|mov     eax, 66666667h
0055F124|imul    edx
0055F126|sar     edx, 6
0055F129|mov     eax, edx
0055F12B|shr     eax, 1Fh
0055F12E|add     eax, edx
0055F130|cmp     ecx, eax
0055F132|jnb     short loc_55F158
0055F134|mov     eax, [esp+0Ch+var_4]
0055F138|mov     esi, [edi+8]
0055F13B|push    eax
0055F13C|push    ebx
0055F13D|push    esi
0055F13E|mov     ecx, 1
0055F143|call    sub_560670
0055F148|add     esp, 0Ch
0055F14B|add     esi, 0A0h
0055F151|mov     [edi+8], esi
0055F154|pop     edi
0055F155|pop     esi
0055F156|pop     ecx
0055F157|retn
0055F158|mov     eax, [edi+8]
0055F15B|push    ebx
0055F15C|push    eax
0055F15D|lea     ecx, [esp+14h+var_4]
0055F161|push    ecx
0055F162|call    sub_55F400
0055F167|pop     edi
0055F168|pop     esi
0055F169|pop     ecx
0055F16A|retn
