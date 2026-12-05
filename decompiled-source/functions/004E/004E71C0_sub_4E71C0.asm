004E71C0|push    ebx
004E71C1|push    esi
004E71C2|mov     esi, ecx
004E71C4|push    edi
004E71C5|mov     edi, [esi+4]
004E71C8|mov     ebx, eax
004E71CA|mov     eax, [ebx+4]
004E71CD|mov     ecx, [eax+4]
004E71D0|push    edi
004E71D1|push    ecx
004E71D2|mov     ecx, esi
004E71D4|call    sub_4E7D30
004E71D9|mov     [edi+4], eax
004E71DC|mov     edx, [ebx+8]
004E71DF|mov     [esi+8], edx
004E71E2|mov     edx, [esi+4]
004E71E5|mov     eax, [edx+4]
004E71E8|mov     cl, [eax+21h]
004E71EB|test    cl, cl
004E71ED|jnz     short loc_4E7228
004E71EF|mov     ecx, [eax]
004E71F1|mov     bl, [ecx+21h]
004E71F4|test    bl, bl
004E71F6|jnz     short loc_4E7203
004E71F8|mov     eax, ecx
004E71FA|mov     ecx, [eax]
004E71FC|mov     bl, [ecx+21h]
004E71FF|test    bl, bl
004E7201|jz      short loc_4E71F8
004E7203|mov     [edx], eax
004E7205|mov     esi, [esi+4]
004E7208|mov     ecx, [esi+4]
004E720B|mov     eax, [ecx+8]
004E720E|mov     dl, [eax+21h]
004E7211|test    dl, dl
004E7213|jnz     short loc_4E7221
004E7215|mov     ecx, eax
004E7217|mov     eax, [ecx+8]
004E721A|mov     dl, [eax+21h]
004E721D|test    dl, dl
004E721F|jz      short loc_4E7215
004E7221|pop     edi
004E7222|mov     [esi+8], ecx
004E7225|pop     esi
004E7226|pop     ebx
004E7227|retn
004E7228|mov     [edx], edx
004E722A|mov     esi, [esi+4]
004E722D|pop     edi
004E722E|mov     [esi+8], esi
004E7231|pop     esi
004E7232|pop     ebx
004E7233|retn
