005BCD60|sub     esp, 14h
005BCD63|push    ebx
005BCD64|mov     ebx, eax
005BCD66|lea     eax, [ebx-1]
005BCD69|cdq
005BCD6A|push    ebp
005BCD6B|mov     ebp, [esp+1Ch+arg_4]
005BCD6F|sub     eax, edx
005BCD71|push    esi
005BCD72|mov     esi, eax
005BCD74|mov     eax, [esp+20h+arg_8]
005BCD78|sar     esi, 1
005BCD7A|cmp     eax, ebx
005BCD7C|push    edi
005BCD7D|jge     loc_5BCE36
005BCD83|mov     edi, [esp+24h+arg_0]
005BCD87|mov     ecx, ebp
005BCD89|add     ecx, esi
005BCD8B|mov     eax, ecx
005BCD8D|shr     eax, 2
005BCD90|lea     edx, ds:0[eax*4]
005BCD97|sub     ecx, edx
005BCD99|mov     edx, edi
005BCD9B|mov     edx, [edx+8]
005BCD9E|cmp     edx, eax
005BCDA0|mov     [esp+24h+var_10], edi
005BCDA4|ja      short loc_5BCDA8
005BCDA6|sub     eax, edx
005BCDA8|mov     edx, [esp+24h+arg_C]
005BCDAC|push    edx
005BCDAD|mov     edx, [esp+28h+var_10]
005BCDB1|mov     edx, [edx+4]
005BCDB4|mov     eax, [edx+eax*4]
005BCDB7|mov     ecx, [eax+ecx*4]
005BCDBA|push    ecx
005BCDBB|call    [esp+2Ch+arg_10]
005BCDBF|add     esp, 8
005BCDC2|test    al, al
005BCDC4|jz      short loc_5BCE3A
005BCDC6|mov     eax, ebp
005BCDC8|add     eax, esi
005BCDCA|mov     ecx, eax
005BCDCC|shr     ecx, 2
005BCDCF|lea     edx, ds:0[ecx*4]
005BCDD6|sub     eax, edx
005BCDD8|mov     [esp+24h+var_14], eax
005BCDDC|mov     eax, edi
005BCDDE|mov     eax, [eax+8]
005BCDE1|cmp     eax, ecx
005BCDE3|mov     [esp+24h+var_8], edi
005BCDE7|ja      short loc_5BCDEB
005BCDE9|sub     ecx, eax
005BCDEB|mov     edx, ebp
005BCDED|add     edx, ebx
005BCDEF|mov     eax, edx
005BCDF1|shr     eax, 2
005BCDF4|lea     ebx, ds:0[eax*4]
005BCDFB|sub     edx, ebx
005BCDFD|mov     ebx, [edi+8]
005BCE00|cmp     ebx, eax
005BCE02|ja      short loc_5BCE06
005BCE04|sub     eax, ebx
005BCE06|mov     edi, [edi+4]
005BCE09|mov     eax, [edi+eax*4]
005BCE0C|mov     ebx, [esp+24h+var_8]
005BCE10|mov     ebx, [ebx+4]
005BCE13|mov     ecx, [ebx+ecx*4]
005BCE16|mov     edi, [esp+24h+var_14]
005BCE1A|mov     ecx, [ecx+edi*4]
005BCE1D|mov     [eax+edx*4], ecx
005BCE20|lea     eax, [esi-1]
005BCE23|cdq
005BCE24|sub     eax, edx
005BCE26|sar     eax, 1
005BCE28|mov     ebx, esi
005BCE2A|mov     esi, eax
005BCE2C|cmp     [esp+24h+arg_8], ebx
005BCE30|jl      loc_5BCD83
005BCE36|mov     edi, [esp+24h+arg_0]
005BCE3A|add     ebp, ebx
005BCE3C|mov     ecx, ebp
005BCE3E|mov     eax, ecx
005BCE40|shr     eax, 2
005BCE43|lea     esi, ds:0[eax*4]
005BCE4A|mov     edx, edi
005BCE4C|sub     ecx, esi
005BCE4E|mov     esi, [edx+8]
005BCE51|cmp     esi, eax
005BCE53|ja      short loc_5BCE57
005BCE55|sub     eax, esi
005BCE57|mov     edx, [edx+4]
005BCE5A|mov     eax, [edx+eax*4]
005BCE5D|mov     edx, [esp+24h+arg_C]
005BCE61|pop     edi
005BCE62|pop     esi
005BCE63|pop     ebp
005BCE64|mov     [eax+ecx*4], edx
005BCE67|pop     ebx
005BCE68|add     esp, 14h
005BCE6B|retn
