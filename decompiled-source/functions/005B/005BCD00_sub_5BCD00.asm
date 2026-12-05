005BCD00|push    ebx
005BCD01|push    ebp
005BCD02|push    esi
005BCD03|mov     esi, [esp+0Ch+arg_C]
005BCD07|mov     ecx, esi
005BCD09|dec     ecx
005BCD0A|mov     eax, ecx
005BCD0C|shr     eax, 2
005BCD0F|push    edi
005BCD10|mov     edi, [esp+10h+arg_8]
005BCD14|lea     edx, ds:0[eax*4]
005BCD1B|sub     ecx, edx
005BCD1D|mov     ebx, edi
005BCD1F|mov     edx, [ebx+8]
005BCD22|cmp     edx, eax
005BCD24|mov     [esp+10h+arg_8], ecx
005BCD28|ja      short loc_5BCD2C
005BCD2A|sub     eax, edx
005BCD2C|mov     ecx, [esp+10h+arg_10]
005BCD30|push    ecx
005BCD31|mov     ecx, [ebx+4]
005BCD34|mov     eax, [ecx+eax*4]
005BCD37|mov     ecx, [esp+14h+arg_8]
005BCD3B|mov     eax, [eax+ecx*4]
005BCD3E|mov     ecx, [esp+14h+arg_4]
005BCD42|push    eax
005BCD43|mov     edx, esi
005BCD45|dec     edx
005BCD46|push    edx
005BCD47|mov     edx, [esp+1Ch+arg_0]
005BCD4B|mov     ebp, edi
005BCD4D|push    ebp
005BCD4E|dec     esi
005BCD4F|push    esi
005BCD50|push    edi
005BCD51|push    ecx
005BCD52|push    edx
005BCD53|call    sub_5BCE70
005BCD58|add     esp, 20h
005BCD5B|pop     edi
005BCD5C|pop     esi
005BCD5D|pop     ebp
005BCD5E|pop     ebx
005BCD5F|retn
