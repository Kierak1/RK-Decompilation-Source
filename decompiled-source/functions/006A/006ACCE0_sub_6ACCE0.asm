006ACCE0|sub     esp, 28h
006ACCE3|push    ebx
006ACCE4|push    ebp
006ACCE5|push    esi
006ACCE6|mov     esi, ecx
006ACCE8|lea     ebp, [esi+4]
006ACCEB|mov     eax, ebp
006ACCED|mov     ecx, [eax]
006ACCEF|mov     edx, [eax+4]
006ACCF2|mov     [esp+34h+var_10], ecx
006ACCF6|mov     ecx, [eax+8]
006ACCF9|push    edi
006ACCFA|mov     [esp+38h+var_8], ecx
006ACCFE|mov     ecx, [esp+38h+arg_14]
006ACD02|mov     ebx, [ecx]
006ACD04|mov     edi, [ecx+8]
006ACD07|sub     edi, ebx
006ACD09|mov     ebx, [ecx+0Ch]
006ACD0C|mov     [esp+38h+var_C], edx
006ACD10|mov     edx, [eax+0Ch]
006ACD13|sub     ebx, [ecx+4]
006ACD16|inc     edi
006ACD17|inc     ebx
006ACD18|test    edi, edi
006ACD1A|mov     [esp+38h+var_24], ebp
006ACD1E|mov     [esp+38h+var_4], edx
006ACD22|jz      loc_6ACEE2
006ACD28|test    ebx, ebx
006ACD2A|jz      loc_6ACEE2
006ACD30|mov     edx, [esp+38h+arg_4]
006ACD34|mov     eax, [esp+38h+arg_0]
006ACD38|mov     [esp+38h+var_1C], edx
006ACD3C|mov     edx, [esp+38h+arg_8]
006ACD40|mov     [esp+38h+var_18], edx
006ACD44|mov     edx, [esp+38h+arg_C]
006ACD48|mov     [esp+38h+var_14], edx
006ACD4C|add     eax, [esi+24h]
006ACD4F|mov     edx, [esp+38h+var_1C]
006ACD53|mov     [esp+38h+var_20], eax
006ACD57|mov     eax, [esi+28h]
006ACD5A|add     edx, eax
006ACD5C|mov     eax, [esi+24h]
006ACD5F|mov     [esp+38h+var_1C], edx
006ACD63|mov     edx, [esp+38h+var_18]
006ACD67|add     edx, eax
006ACD69|mov     eax, [esi+28h]
006ACD6C|mov     [esp+38h+var_18], edx
006ACD70|mov     edx, [esp+38h+var_14]
006ACD74|add     edx, eax
006ACD76|mov     eax, [esp+38h+arg_20]
006ACD7A|mov     [esp+38h+var_14], edx
006ACD7E|cdq
006ACD7F|xor     eax, edx
006ACD81|sub     eax, edx
006ACD83|mov     edx, eax
006ACD85|mov     eax, [esp+38h+var_20]
006ACD89|sub     eax, edx
006ACD8B|mov     [esp+38h+arg_20], eax
006ACD8F|mov     eax, [esp+38h+arg_24]
006ACD93|cdq
006ACD94|xor     eax, edx
006ACD96|sub     eax, edx
006ACD98|mov     edx, eax
006ACD9A|mov     eax, [esp+38h+var_1C]
006ACD9E|sub     eax, edx
006ACDA0|mov     edx, [ebp+0]
006ACDA3|mov     [esp+38h+arg_24], eax
006ACDA7|mov     eax, [esp+38h+var_20]
006ACDAB|cmp     eax, edx
006ACDAD|jle     short loc_6ACDB2
006ACDAF|mov     [ebp+0], eax
006ACDB2|mov     eax, [esp+38h+var_1C]
006ACDB6|cmp     eax, [ebp+4]
006ACDB9|jle     short loc_6ACDBE
006ACDBB|mov     [ebp+4], eax
006ACDBE|mov     eax, [esp+38h+var_18]
006ACDC2|cmp     eax, [ebp+8]
006ACDC5|jge     short loc_6ACDCA
006ACDC7|mov     [ebp+8], eax
006ACDCA|mov     eax, [esp+38h+var_14]
006ACDCE|cmp     eax, [ebp+0Ch]
006ACDD1|jge     short loc_6ACDD6
006ACDD3|mov     [ebp+0Ch], eax
006ACDD6|mov     eax, ebp
006ACDD8|mov     edx, [eax]
006ACDDA|mov     [esp+38h+var_20], edx
006ACDDE|mov     edx, [eax+4]
006ACDE1|mov     [esp+38h+var_1C], edx
006ACDE5|mov     edx, [eax+8]
006ACDE8|mov     eax, [eax+0Ch]
006ACDEB|mov     [esp+38h+var_14], eax
006ACDEF|mov     eax, [ebp+0]
006ACDF2|mov     [esp+38h+var_18], edx
006ACDF6|sub     eax, [esp+38h+arg_20]
006ACDFA|cdq
006ACDFB|idiv    edi
006ACDFD|mov     eax, edx
006ACDFF|cdq
006ACE00|xor     eax, edx
006ACE02|sub     eax, edx
006ACE04|mov     edx, [esp+38h+var_20]
006ACE08|sub     edx, eax
006ACE0A|mov     eax, [esi+8]
006ACE0D|mov     [esp+38h+var_20], edx
006ACE11|sub     eax, [esp+38h+arg_24]
006ACE15|cdq
006ACE16|idiv    ebx
006ACE18|mov     eax, edx
006ACE1A|cdq
006ACE1B|xor     eax, edx
006ACE1D|sub     eax, edx
006ACE1F|mov     edx, [esp+38h+var_1C]
006ACE23|sub     edx, eax
006ACE25|mov     eax, [esp+38h+var_18]
006ACE29|mov     [esp+38h+var_1C], edx
006ACE2D|sub     eax, [esp+38h+var_20]
006ACE31|cdq
006ACE32|idiv    edi
006ACE34|mov     edx, [esp+38h+var_1C]
006ACE38|inc     eax
006ACE39|mov     [esp+38h+var_28], eax
006ACE3D|mov     eax, [esp+38h+var_14]
006ACE41|sub     eax, edx
006ACE43|cdq
006ACE44|idiv    ebx
006ACE46|inc     eax
006ACE47|test    eax, eax
006ACE49|jle     short loc_6ACEC6
006ACE4B|mov     [esp+38h+arg_20], 0
006ACE53|mov     [esp+38h+arg_0], eax
006ACE57|mov     eax, [esp+38h+var_28]
006ACE5B|test    eax, eax
006ACE5D|jle     short loc_6ACEB1
006ACE5F|xor     ebp, ebp
006ACE61|mov     [esp+38h+arg_24], eax
006ACE65|mov     eax, [esp+38h+arg_1C]
006ACE69|push    eax
006ACE6A|mov     eax, [esp+3Ch+arg_18]
006ACE6E|push    eax
006ACE6F|mov     eax, [ecx+4]
006ACE72|mov     ecx, [ecx]
006ACE74|mov     edx, [esi]
006ACE76|push    eax
006ACE77|mov     eax, [esp+44h+arg_20]
006ACE7B|push    ecx
006ACE7C|sub     eax, [esi+28h]
006ACE7F|add     eax, [esp+48h+var_1C]
006ACE83|push    ebx
006ACE84|push    edi
006ACE85|push    eax
006ACE86|mov     eax, [esi+24h]
006ACE89|mov     ecx, ebp
006ACE8B|sub     ecx, eax
006ACE8D|add     ecx, [esp+54h+var_20]
006ACE91|mov     eax, [esp+54h+arg_10]
006ACE95|push    ecx
006ACE96|push    eax
006ACE97|mov     ecx, esi
006ACE99|call    dword ptr [edx+48h]
006ACE9C|mov     eax, [esp+38h+arg_24]
006ACEA0|mov     ecx, [esp+38h+arg_14]
006ACEA4|add     ebp, edi
006ACEA6|dec     eax
006ACEA7|mov     [esp+38h+arg_24], eax
006ACEAB|jnz     short loc_6ACE65
006ACEAD|mov     ebp, [esp+38h+var_24]
006ACEB1|mov     edx, [esp+38h+arg_20]
006ACEB5|mov     eax, [esp+38h+arg_0]
006ACEB9|add     edx, ebx
006ACEBB|dec     eax
006ACEBC|mov     [esp+38h+arg_20], edx
006ACEC0|mov     [esp+38h+arg_0], eax
006ACEC4|jnz     short loc_6ACE57
006ACEC6|mov     ecx, [esp+38h+var_10]
006ACECA|mov     edx, [esp+38h+var_C]
006ACECE|mov     eax, [esp+38h+var_8]
006ACED2|mov     [ebp+0], ecx
006ACED5|mov     ecx, [esp+38h+var_4]
006ACED9|mov     [ebp+4], edx
006ACEDC|mov     [ebp+8], eax
006ACEDF|mov     [ebp+0Ch], ecx
006ACEE2|pop     edi
006ACEE3|pop     esi
006ACEE4|pop     ebp
006ACEE5|pop     ebx
006ACEE6|add     esp, 28h
006ACEE9|retn    28h ; '('
