006ADEE0|push    ebx
006ADEE1|push    ebp
006ADEE2|push    esi
006ADEE3|push    edi
006ADEE4|mov     esi, eax
006ADEE6|lea     ecx, [eax+1]
006ADEE9|lea     esp, [esp+0]
006ADEF0|mov     dl, [eax]
006ADEF2|inc     eax
006ADEF3|test    dl, dl
006ADEF5|jnz     short loc_6ADEF0
006ADEF7|sub     eax, ecx
006ADEF9|lea     ebx, [eax+1]
006ADEFC|mov     eax, [esp+10h+arg_0]
006ADF00|mov     ecx, [eax+10h]
006ADF03|mov     edx, [ecx]
006ADF05|lea     eax, [ebx+1Ch]
006ADF08|push    eax
006ADF09|call    dword ptr [edx+4]
006ADF0C|mov     ebp, eax
006ADF0E|xor     eax, eax
006ADF10|mov     [ebp+10h], eax
006ADF13|mov     [ebp+0Ch], eax
006ADF16|mov     ecx, ebx
006ADF18|mov     edx, ecx
006ADF1A|shr     ecx, 2
006ADF1D|lea     edi, [ebp+18h]
006ADF20|mov     [ebp+14h], edi
006ADF23|rep movsd
006ADF25|mov     ecx, edx
006ADF27|and     ecx, 3
006ADF2A|rep movsb
006ADF2C|mov     esi, [esp+10h+arg_0]
006ADF30|mov     [ebx+ebp+18h], al
006ADF34|mov     ecx, [esi]
006ADF36|mov     eax, [ecx]
006ADF38|push    ebp
006ADF39|call    dword ptr [eax]
006ADF3B|mov     eax, [esp+10h+arg_4]
006ADF3F|test    eax, eax
006ADF41|mov     [ebp+4], eax
006ADF44|jz      short loc_6ADF51
006ADF46|mov     ecx, [eax+8]
006ADF49|mov     [ebp+8], ecx
006ADF4C|mov     [eax+8], ebp
006ADF4F|jmp     short loc_6ADF5A
006ADF51|mov     edx, [esi+0Ch]
006ADF54|mov     [ebp+8], edx
006ADF57|mov     [esi+0Ch], ebp
006ADF5A|mov     eax, [ebp+8]
006ADF5D|test    eax, eax
006ADF5F|jz      short loc_6ADF6D
006ADF61|pop     edi
006ADF62|mov     [eax+4], ebp
006ADF65|pop     esi
006ADF66|mov     eax, ebp
006ADF68|pop     ebp
006ADF69|pop     ebx
006ADF6A|retn    8
006ADF6D|pop     edi
006ADF6E|mov     [esi+8], ebp
006ADF71|pop     esi
006ADF72|mov     eax, ebp
006ADF74|pop     ebp
006ADF75|pop     ebx
006ADF76|retn    8
