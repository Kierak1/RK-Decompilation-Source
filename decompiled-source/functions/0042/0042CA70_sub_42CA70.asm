0042CA70|push    esi
0042CA71|mov     esi, [esp+4+arg_0]
0042CA75|push    edi
0042CA76|mov     edi, [esi]
0042CA78|add     edi, 0FFFFFFF8h
0042CA7B|mov     [esi], edi
0042CA7D|mov     eax, [edi]
0042CA7F|mov     ecx, [edi+4]
0042CA82|movzx   eax, ax
0042CA85|mov     eax, dword_895128[eax*4]
0042CA8C|test    eax, eax
0042CA8E|jz      short loc_42CAAF
0042CA90|add     ecx, eax
0042CA92|jz      short loc_42CAAF
0042CA94|push    1
0042CA96|call    sub_6204F0
0042CA9B|test    eax, eax
0042CA9D|jz      short loc_42CAAF
0042CA9F|mov     ecx, [eax+4]
0042CAA2|mov     edx, [ecx+20h]
0042CAA5|mov     [edi], edx
0042CAA7|add     dword ptr [esi], 4
0042CAAA|pop     edi
0042CAAB|xor     eax, eax
0042CAAD|pop     esi
0042CAAE|retn
0042CAAF|mov     dword ptr [edi], 0FFFFFFFFh
0042CAB5|add     dword ptr [esi], 4
0042CAB8|pop     edi
0042CAB9|xor     eax, eax
0042CABB|pop     esi
0042CABC|retn
