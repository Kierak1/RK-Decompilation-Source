005F5020|mov     ecx, [esi+188h]
005F5026|mov     eax, [ecx]
005F5028|cmp     eax, ecx
005F502A|jz      short locret_5F5069
005F502C|lea     esp, [esp+0]
005F5030|cmp     [eax+8], edx
005F5033|jz      short loc_5F503C
005F5035|mov     eax, [eax]
005F5037|cmp     eax, ecx
005F5039|jnz     short loc_5F5030
005F503B|retn
005F503C|cmp     eax, [esi+188h]
005F5042|jz      short locret_5F5069
005F5044|mov     ecx, [eax+4]
005F5047|mov     edx, [eax]
005F5049|mov     [ecx], edx
005F504B|mov     ecx, [eax]
005F504D|mov     edx, [eax+4]
005F5050|push    eax; Block
005F5051|mov     [ecx+4], edx
005F5054|call    j__free
005F5059|mov     eax, [esi+18Ch]
005F505F|add     esp, 4
005F5062|dec     eax
005F5063|mov     [esi+18Ch], eax
005F5069|retn
