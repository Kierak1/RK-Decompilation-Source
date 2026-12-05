006BCD60|mov     eax, large fs:0
006BCD66|push    0FFFFFFFFh
006BCD68|push    offset SEH_6BCD60
006BCD6D|push    eax
006BCD6E|mov     large fs:0, esp
006BCD75|sub     esp, 20h
006BCD78|push    esi
006BCD79|mov     esi, ecx
006BCD7B|mov     eax, [esi+14h]
006BCD7E|test    eax, eax
006BCD80|jz      short loc_6BCD99
006BCD82|mov     eax, off_80D9C4; "\"Bad network operation arguments\""
006BCD87|pop     esi
006BCD88|mov     ecx, [esp+2Ch+var_C]
006BCD8C|mov     large fs:0, ecx
006BCD93|add     esp, 2Ch
006BCD96|retn    0Ch
006BCD99|mov     eax, [esi]
006BCD9B|push    2
006BCD9D|mov     ecx, esi
006BCD9F|call    dword ptr [eax+18h]
006BCDA2|push    0
006BCDA4|mov     [esi+24h], eax
006BCDA7|mov     edx, [eax]
006BCDA9|push    esi
006BCDAA|mov     ecx, eax
006BCDAC|call    dword ptr [edx+34h]
006BCDAF|mov     ecx, [esi+24h]
006BCDB2|mov     eax, [ecx]
006BCDB4|push    0F0h
006BCDB9|call    dword ptr [eax+2Ch]
006BCDBC|mov     eax, dword_913BEC
006BCDC1|test    eax, eax
006BCDC3|jnz     short loc_6BCDD9
006BCDC5|mov     ecx, 1
006BCDCA|mov     eax, offset dword_8EBA68
006BCDCF|call    sub_6B4D40
006BCDD4|mov     dword_913BEC, eax
006BCDD9|mov     edx, [eax]
006BCDDB|push    ebx
006BCDDC|push    ebp
006BCDDD|push    edi
006BCDDE|push    15Fh
006BCDE3|mov     ecx, eax
006BCDE5|call    dword ptr [edx+4]
006BCDE8|mov     edx, [esp+30h+arg_14]
006BCDEC|test    edx, edx
006BCDEE|mov     [esi+28h], eax
006BCDF1|mov     dword ptr [eax], 9
006BCDF7|mov     eax, [esi+28h]
006BCDFA|mov     word ptr [eax+4], 0FFFFh
006BCE00|jz      short loc_6BCE2C
006BCE02|mov     eax, edx
006BCE04|lea     edi, [eax+1]
006BCE07|mov     cl, [eax]
006BCE09|inc     eax
006BCE0A|test    cl, cl
006BCE0C|jnz     short loc_6BCE07
006BCE0E|mov     ecx, [esi+28h]
006BCE11|sub     eax, edi
006BCE13|inc     eax
006BCE14|mov     [ecx+6], ax
006BCE18|mov     eax, [esi+28h]
006BCE1B|add     eax, 8
006BCE1E|mov     edi, edi
006BCE20|mov     cl, [edx]
006BCE22|inc     edx
006BCE23|mov     [eax], cl
006BCE25|inc     eax
006BCE26|test    cl, cl
006BCE28|jnz     short loc_6BCE20
006BCE2A|jmp     short loc_6BCE3C
006BCE2C|mov     edx, [esi+28h]
006BCE2F|mov     word ptr [edx+6], 1
006BCE35|mov     eax, [esi+28h]
006BCE38|mov     byte ptr [eax+8], 0
006BCE3C|xor     eax, eax
006BCE3E|mov     ax, [esi+36h]
006BCE42|test    ax, ax
006BCE45|jnz     short loc_6BCE4C
006BCE47|mov     eax, dword_80D9D8
006BCE4C|mov     bx, [esp+30h+arg_C]
006BCE51|mov     ecx, [esi+8]
006BCE54|movzx   edi, bx
006BCE57|imul    edi, 14Dh
006BCE5D|mov     ecx, [ecx+edi+149h]
006BCE64|mov     edx, [ecx]
006BCE66|push    eax
006BCE67|call    dword ptr [edx+4]
006BCE6A|push    1
006BCE6C|lea     ecx, [esp+38h+var_24]; void *
006BCE70|mov     dword ptr [esi+14h], 3
006BCE77|call    sub_6BEEA0
006BCE7C|push    0; hostlong
006BCE7E|mov     [esp+38h+arg_0], 0
006BCE86|call    htonl
006BCE8B|mov     [esp+34h+var_18], eax
006BCE8F|xor     eax, eax
006BCE91|mov     ax, word ptr dword_80D9D8
006BCE97|push    eax; hostshort
006BCE98|call    ds:htons
006BCE9E|mov     ecx, [esi+24h]
006BCEA1|mov     word ptr [esp+34h+var_1C+2], ax
006BCEA6|mov     edx, [ecx]
006BCEA8|push    0
006BCEAA|lea     eax, [esp+38h+var_24]
006BCEAE|push    eax
006BCEAF|call    dword ptr [edx+8]
006BCEB2|mov     ecx, [esi+24h]
006BCEB5|mov     ebp, eax
006BCEB7|test    ebp, ebp
006BCEB9|jz      short loc_6BCED0
006BCEBB|mov     dword ptr [esi+14h], 0
006BCEC2|mov     edx, [ecx]
006BCEC4|call    dword ptr [edx+3Ch]
006BCEC7|mov     dword ptr [esi+24h], 0
006BCECE|jmp     short loc_6BCEF6
006BCED0|mov     edx, [esi+8]
006BCED3|mov     edx, [edx+edi+149h]
006BCEDA|mov     eax, [ecx]
006BCEDC|push    edx
006BCEDD|call    dword ptr [eax+14h]
006BCEE0|mov     ebp, eax
006BCEE2|xor     edi, edi
006BCEE4|cmp     ebp, edi
006BCEE6|jz      short loc_6BCEF6
006BCEE8|mov     ecx, [esi+24h]
006BCEEB|mov     [esi+14h], edi
006BCEEE|mov     eax, [ecx]
006BCEF0|call    dword ptr [eax+3Ch]
006BCEF3|mov     [esi+24h], edi
006BCEF6|mov     ecx, [esp+3Ch+var_28]
006BCEFA|mov     [esp+3Ch+var_2C], offset off_7B7D08
006BCF02|mov     [esi+2Eh], bx
006BCF06|mov     edx, [ecx+4]
006BCF09|mov     [esp+edx+3Ch+var_28], offset off_7B7D00
006BCF11|mov     eax, [esp+3Ch+var_28]
006BCF15|mov     eax, [eax+4]
006BCF18|lea     ecx, [eax-18h]
006BCF1B|mov     [esp+eax+3Ch+var_2C], ecx
006BCF1F|mov     edx, [esp+3Ch+var_28]
006BCF23|mov     [esp+3Ch+var_2C], offset off_7DECE0
006BCF2B|mov     eax, [edx+4]
006BCF2E|mov     [esp+eax+3Ch+var_28], offset off_7DECD8
006BCF36|mov     ecx, [esp+3Ch+var_28]
006BCF3A|mov     eax, [ecx+4]
006BCF3D|mov     ecx, [esp+3Ch+var_C]
006BCF41|lea     edx, [eax-18h]
006BCF44|pop     edi
006BCF45|mov     [esp+eax+38h+var_2C], edx
006BCF49|mov     eax, ebp
006BCF4B|pop     ebp
006BCF4C|pop     ebx
006BCF4D|pop     esi
006BCF4E|mov     large fs:0, ecx
006BCF55|add     esp, 2Ch
006BCF58|retn    0Ch
