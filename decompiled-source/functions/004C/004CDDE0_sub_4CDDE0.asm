004CDDE0|sub     esp, 14h
004CDDE3|mov     eax, [esp+14h+arg_4]
004CDDE7|push    ebx
004CDDE8|push    ebp
004CDDE9|mov     ebp, [esp+1Ch+arg_0]
004CDDED|push    esi
004CDDEE|push    edi
004CDDEF|mov     edi, ecx
004CDDF1|mov     [esp+24h+var_10], eax
004CDDF5|lea     esi, [edi+4]
004CDDF8|lea     eax, [esp+24h+var_14]
004CDDFC|lea     ebx, [esp+24h+arg_0]
004CDE00|mov     ecx, esi
004CDE02|mov     [esp+24h+var_14], ebp
004CDE06|call    sub_4CE540
004CDE0B|mov     cl, byte ptr [esp+24h+arg_C]
004CDE0F|test    cl, cl
004CDE11|mov     eax, [eax]
004CDE13|mov     ebx, [esp+24h+arg_8]
004CDE17|jnz     short loc_4CDE44
004CDE19|cmp     eax, [edi+18h]
004CDE1C|jnz     loc_4CDEAB
004CDE22|mov     eax, [ebx]
004CDE24|mov     ecx, [esp+24h+var_10]
004CDE28|lea     edx, [esp+24h+var_C]
004CDE2C|mov     [esp+24h+var_4], eax
004CDE30|push    edx
004CDE31|lea     eax, [esp+28h+var_14]
004CDE35|push    eax
004CDE36|push    esi
004CDE37|mov     [esp+30h+var_C], ebp
004CDE3B|mov     [esp+30h+var_8], ecx
004CDE3F|call    sub_4CE430
004CDE44|mov     ecx, dword_86C708
004CDE4A|mov     ecx, [ecx+4]
004CDE4D|mov     eax, [ecx]
004CDE4F|cmp     eax, ecx
004CDE51|mov     [esp+24h+arg_C], eax
004CDE55|jz      short loc_4CDEAB
004CDE57|jmp     short loc_4CDE60
004CDE59|align 10h
004CDE60|mov     esi, [eax+28h]
004CDE63|cmp     [esi+90h], ebp
004CDE69|jnz     short loc_4CDE7B
004CDE6B|mov     edx, [esp+24h+arg_4]
004CDE6F|push    0
004CDE71|push    ebx
004CDE72|push    edx
004CDE73|push    esi
004CDE74|mov     ecx, edi
004CDE76|call    sub_4CDDE0
004CDE7B|mov     eax, [esp+24h+arg_4]
004CDE7F|cmp     [esi+90h], eax
004CDE85|jnz     short loc_4CDE93
004CDE87|push    0
004CDE89|push    ebx
004CDE8A|push    esi
004CDE8B|push    ebp
004CDE8C|mov     ecx, edi
004CDE8E|call    sub_4CDDE0
004CDE93|lea     edx, [esp+24h+arg_C]
004CDE97|call    sub_5D0800
004CDE9C|mov     ecx, dword_86C708
004CDEA2|mov     eax, [esp+24h+arg_C]
004CDEA6|cmp     eax, [ecx+4]
004CDEA9|jnz     short loc_4CDE60
004CDEAB|pop     edi
004CDEAC|pop     esi
004CDEAD|pop     ebp
004CDEAE|pop     ebx
004CDEAF|add     esp, 14h
004CDEB2|retn    10h
