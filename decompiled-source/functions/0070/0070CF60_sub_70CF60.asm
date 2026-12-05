0070CF60|mov     eax, [esp+arg_4]
0070CF64|sub     eax, 0
0070CF67|jz      loc_70D07F
0070CF6D|dec     eax
0070CF6E|jz      loc_70D064
0070CF74|dec     eax
0070CF75|jnz     locret_70D007
0070CF7B|push    esi
0070CF7C|mov     esi, [esp+4+arg_C]
0070CF80|cmp     dword ptr [esi+2BA4h], 1
0070CF87|jnz     short loc_70D006
0070CF89|mov     eax, [esi+1660h]
0070CF8F|test    eax, eax
0070CF91|jnz     short loc_70D006
0070CF93|mov     eax, [esi+1654h]
0070CF99|test    eax, eax
0070CF9B|jnz     short loc_70D006
0070CF9D|mov     eax, [esi+2BACh]
0070CFA3|push    ebx
0070CFA4|push    ebp
0070CFA5|mov     ebp, [eax]
0070CFA7|dec     ebp
0070CFA8|js      short loc_70CFEE
0070CFAA|push    edi
0070CFAB|jmp     short loc_70CFB0
0070CFAD|align 10h
0070CFB0|mov     eax, [esi+2BACh]
0070CFB6|mov     ecx, [eax+8]
0070CFB9|mov     edx, [eax+14h]
0070CFBC|imul    ecx, ebp
0070CFBF|mov     edi, [ecx+edx]
0070CFC2|mov     eax, esi
0070CFC4|call    sub_70CCB0
0070CFC9|test    eax, eax
0070CFCB|jg      short loc_70CFDC
0070CFCD|lea     ebx, [esi+2BA8h]
0070CFD3|mov     eax, ebp
0070CFD5|call    sub_710CA0
0070CFDA|jmp     short loc_70CFEA
0070CFDC|push    offset aGsiAmRating; "gsi_am_rating"
0070CFE1|push    edi
0070CFE2|call    sub_710510
0070CFE7|add     esp, 8
0070CFEA|dec     ebp
0070CFEB|jns     short loc_70CFB0
0070CFED|pop     edi
0070CFEE|mov     eax, [esi+2BACh]
0070CFF4|cmp     dword ptr [eax], 0
0070CFF7|jnz     short loc_70D008
0070CFF9|push    2
0070CFFB|push    esi
0070CFFC|call    sub_7026D0
0070D001|add     esp, 8
0070D004|pop     ebp
0070D005|pop     ebx
0070D006|pop     esi
0070D007|retn
0070D008|lea     eax, [esi+2BA8h]
0070D00E|mov     dword ptr [eax+490h], offset aGsiAmRating; "gsi_am_rating"
0070D018|mov     dword ptr [eax+494h], 1
0070D022|mov     dword_8F0FBC, eax
0070D027|mov     eax, [eax+4]
0070D02A|mov     ecx, [eax+8]
0070D02D|mov     edx, [eax]
0070D02F|mov     eax, [eax+14h]
0070D032|push    offset CompareFunction; CompareFunction
0070D037|push    ecx; SizeOfElements
0070D038|push    edx; NumOfElements
0070D039|push    eax; Base
0070D03A|call    _qsort
0070D03F|mov     ecx, [esi+2BACh]
0070D045|mov     edx, [ecx+14h]
0070D048|mov     ebx, [edx]
0070D04A|add     esp, 10h
0070D04D|call    sub_702A00
0070D052|test    eax, eax
0070D054|jnz     short loc_70D004
0070D056|push    eax
0070D057|push    esi
0070D058|call    sub_7026D0
0070D05D|add     esp, 8
0070D060|pop     ebp
0070D061|pop     ebx
0070D062|pop     esi
0070D063|retn
0070D064|mov     eax, [esp+arg_C]
0070D068|mov     ecx, [eax+2BACh]
0070D06E|cmp     dword ptr [ecx], 0
0070D071|jnz     short locret_70D007
0070D073|push    2
0070D075|push    eax
0070D076|call    sub_7026D0
0070D07B|add     esp, 8
0070D07E|retn
0070D07F|mov     eax, [esp+arg_8]
0070D083|mov     ecx, [esp+arg_C]
0070D087|jmp     loc_70CD50
