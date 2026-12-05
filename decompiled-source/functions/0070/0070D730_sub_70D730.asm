0070D730|sub     esp, 1Ch
0070D733|test    eax, eax
0070D735|push    ebx
0070D736|mov     ebx, [esp+20h+Size]
0070D73A|push    esi
0070D73B|mov     esi, [esp+24h+arg_4]
0070D73F|jz      short loc_70D7AF
0070D741|test    esi, esi
0070D743|mov     [esp+24h+var_1C], ecx
0070D747|mov     ecx, [esp+24h+arg_0]
0070D74B|mov     [esp+24h+var_18], dx
0070D750|mov     edx, [esp+24h+arg_C]
0070D754|mov     [esp+24h+var_14], ecx
0070D758|mov     [esp+24h+var_C], ebx
0070D75C|mov     [esp+24h+var_8], edx
0070D760|mov     [esp+24h+var_4], eax
0070D764|jz      short loc_70D78D
0070D766|push    ebx; Size
0070D767|call    _malloc
0070D76C|add     esp, 4
0070D76F|test    eax, eax
0070D771|mov     [esp+24h+var_10], eax
0070D775|jz      short loc_70D7AF
0070D777|push    edi
0070D778|mov     ecx, ebx
0070D77A|mov     edi, eax
0070D77C|mov     eax, ecx
0070D77E|shr     ecx, 2
0070D781|rep movsd
0070D783|mov     ecx, eax
0070D785|and     ecx, 3
0070D788|rep movsb
0070D78A|pop     edi
0070D78B|jmp     short loc_70D795
0070D78D|mov     [esp+24h+var_10], 0
0070D795|mov     ebx, dword_8F0E8C
0070D79B|test    ebx, ebx
0070D79D|jz      short loc_70D7AF
0070D79F|mov     ecx, [ebx]
0070D7A1|push    ecx
0070D7A2|lea     edx, [esp+28h+var_1C]
0070D7A6|push    edx
0070D7A7|call    sub_700F00
0070D7AC|add     esp, 8
0070D7AF|pop     esi
0070D7B0|pop     ebx
0070D7B1|add     esp, 1Ch
0070D7B4|retn
