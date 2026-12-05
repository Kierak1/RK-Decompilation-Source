004CECD0|mov     eax, [ecx]
004CECD2|mov     edx, [eax+8]
004CECD5|mov     [ecx], edx
004CECD7|mov     edx, [eax+8]
004CECDA|push    ebx
004CECDB|mov     bl, [edx+19h]
004CECDE|test    bl, bl
004CECE0|jnz     short loc_4CECE5
004CECE2|mov     [edx+4], ecx
004CECE5|mov     edx, [ecx+4]
004CECE8|mov     [eax+4], edx
004CECEB|mov     edx, [esp+4+arg_0]
004CECEF|mov     edx, [edx+14h]
004CECF2|cmp     ecx, [edx+4]
004CECF5|jnz     short loc_4CED04
004CECF7|mov     [edx+4], eax
004CECFA|mov     [eax+8], ecx
004CECFD|mov     [ecx+4], eax
004CED00|pop     ebx
004CED01|retn    4
004CED04|mov     edx, [ecx+4]
004CED07|cmp     ecx, [edx+8]
004CED0A|jnz     short loc_4CED19
004CED0C|mov     [edx+8], eax
004CED0F|mov     [eax+8], ecx
004CED12|mov     [ecx+4], eax
004CED15|pop     ebx
004CED16|retn    4
004CED19|mov     [edx], eax
004CED1B|mov     [eax+8], ecx
004CED1E|mov     [ecx+4], eax
004CED21|pop     ebx
004CED22|retn    4
