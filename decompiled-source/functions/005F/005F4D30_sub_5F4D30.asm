005F4D30|push    0FFFFFFFFh
005F4D32|push    offset SEH_5F4D30
005F4D37|mov     eax, large fs:0
005F4D3D|push    eax
005F4D3E|mov     large fs:0, esp
005F4D45|sub     esp, 8
005F4D48|push    ebx
005F4D49|push    esi
005F4D4A|push    edi
005F4D4B|mov     edi, [esp+20h+arg_0]
005F4D4F|mov     dword ptr [edi], offset off_7D1258
005F4D55|mov     dword ptr [edi+4], offset off_7D124C
005F4D5C|mov     [esp+20h+var_4], 3
005F4D64|mov     eax, [edi+0F4h]
005F4D6A|mov     ecx, [eax]
005F4D6C|push    eax
005F4D6D|call    dword ptr [ecx+8]
005F4D70|mov     eax, [edi+1A0h]
005F4D76|mov     edx, [eax]
005F4D78|push    eax
005F4D79|call    dword ptr [edx+8]
005F4D7C|mov     eax, [edi+0E0h]
005F4D82|xor     ebx, ebx
005F4D84|cmp     eax, ebx
005F4D86|jz      short loc_5F4D8E
005F4D88|mov     ecx, [eax]
005F4D8A|push    eax
005F4D8B|call    dword ptr [ecx+8]
005F4D8E|mov     eax, [edi+0F8h]
005F4D94|cmp     eax, ebx
005F4D96|jz      short loc_5F4D9E
005F4D98|mov     edx, [eax]
005F4D9A|push    eax
005F4D9B|call    dword ptr [edx+8]
005F4D9E|mov     ecx, [edi+0E8h]
005F4DA4|mov     eax, [ecx]
005F4DA6|cmp     eax, ecx
005F4DA8|mov     [esp+20h+var_10], eax
005F4DAC|jz      short loc_5F4DD4
005F4DAE|mov     edi, edi
005F4DB0|mov     eax, [eax+28h]
005F4DB3|cmp     eax, ebx
005F4DB5|jz      short loc_5F4DBD
005F4DB7|mov     ecx, [eax]
005F4DB9|push    eax
005F4DBA|call    dword ptr [ecx+8]
005F4DBD|lea     edx, [esp+20h+var_10]
005F4DC1|call    sub_5D0800
005F4DC6|mov     ecx, [edi+0E8h]
005F4DCC|mov     eax, [esp+20h+var_10]
005F4DD0|cmp     eax, ecx
005F4DD2|jnz     short loc_5F4DB0
005F4DD4|mov     byte ptr [esp+20h+var_4], 2
005F4DD9|mov     eax, [edi+194h]
005F4DDF|mov     ecx, [eax]
005F4DE1|lea     esi, [edi+190h]
005F4DE7|push    eax
005F4DE8|push    ecx
005F4DE9|lea     edx, [esp+28h+var_10]
005F4DED|push    edx
005F4DEE|call    sub_5F9D00
005F4DF3|mov     eax, [esi+4]
005F4DF6|push    eax; Block
005F4DF7|call    j__free
005F4DFC|mov     [esi+4], ebx
005F4DFF|mov     [esi+8], ebx
005F4E02|mov     ecx, [edi+188h]
005F4E08|mov     eax, [ecx]
005F4E0A|mov     [ecx], ecx
005F4E0C|mov     ecx, [edi+188h]
005F4E12|mov     [ecx+4], ecx
005F4E15|mov     ecx, [edi+188h]
005F4E1B|add     esp, 4
005F4E1E|cmp     eax, ecx
005F4E20|mov     [edi+18Ch], ebx
005F4E26|jz      short loc_5F4E3F
005F4E28|mov     esi, [eax]
005F4E2A|push    eax; Block
005F4E2B|call    j__free
005F4E30|mov     ecx, [edi+188h]
005F4E36|add     esp, 4
005F4E39|cmp     esi, ecx
005F4E3B|mov     eax, esi
005F4E3D|jnz     short loc_5F4E28
005F4E3F|mov     eax, [edi+188h]
005F4E45|push    eax; Block
005F4E46|call    j__free
005F4E4B|add     esp, 4
005F4E4E|mov     [edi+188h], ebx
005F4E54|mov     byte ptr [esp+20h+var_4], bl
005F4E58|mov     eax, [edi+0E8h]
005F4E5E|mov     ecx, [eax]
005F4E60|lea     esi, [edi+0E4h]
005F4E66|push    eax
005F4E67|push    ecx
005F4E68|lea     eax, [esp+28h+var_10]
005F4E6C|push    eax
005F4E6D|call    sub_5F9B80
005F4E72|mov     ecx, [esi+4]
005F4E75|push    ecx; Block
005F4E76|call    j__free
005F4E7B|mov     ecx, [esp+24h+var_C]
005F4E7F|mov     [esi+4], ebx
005F4E82|mov     [esi+8], ebx
005F4E85|add     esp, 4
005F4E88|mov     dword ptr [edi+4], offset off_7E075C
005F4E8F|pop     edi
005F4E90|pop     esi
005F4E91|pop     ebx
005F4E92|mov     large fs:0, ecx
005F4E99|add     esp, 14h
005F4E9C|retn    4
