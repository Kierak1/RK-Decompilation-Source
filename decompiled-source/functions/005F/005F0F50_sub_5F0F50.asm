005F0F50|push    edi
005F0F51|mov     edi, ecx
005F0F53|mov     eax, [edi+0A4h]
005F0F59|call    sub_5F0ED0
005F0F5E|test    eax, eax
005F0F60|jle     short loc_5F0FB1
005F0F62|push    ebx
005F0F63|push    ebp
005F0F64|push    esi
005F0F65|lea     esi, [edi+2Ch]
005F0F68|mov     ebx, eax
005F0F6A|lea     ebx, [ebx+0]
005F0F70|mov     eax, [esp+10h+arg_0]
005F0F74|push    eax
005F0F75|mov     eax, edi
005F0F77|call    sub_5F2660
005F0F7C|lea     ecx, [eax+8]
005F0F7F|mov     edx, esi
005F0F81|mov     ebp, [edx]
005F0F83|mov     [ecx], ebp
005F0F85|mov     ebp, [edx+4]
005F0F88|mov     [ecx+4], ebp
005F0F8B|mov     edx, [edx+8]
005F0F8E|mov     [ecx+8], edx
005F0F91|lea     ecx, [eax+14h]
005F0F94|mov     edx, esi
005F0F96|mov     ebp, [edx]
005F0F98|mov     [ecx], ebp
005F0F9A|mov     ebp, [edx+4]
005F0F9D|mov     [ecx+4], ebp
005F0FA0|mov     edx, [edx+8]
005F0FA3|mov     [ecx+8], edx
005F0FA6|call    sub_5F28C0
005F0FAB|dec     ebx
005F0FAC|jnz     short loc_5F0F70
005F0FAE|pop     esi
005F0FAF|pop     ebp
005F0FB0|pop     ebx
005F0FB1|pop     edi
005F0FB2|retn    4
