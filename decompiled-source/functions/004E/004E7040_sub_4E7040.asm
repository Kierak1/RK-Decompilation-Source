004E7040|mov     eax, [edx]
004E7042|mov     cl, [eax+11h]
004E7045|test    cl, cl
004E7047|jnz     short locret_4E7096
004E7049|mov     ecx, [eax+8]
004E704C|push    ebx
004E704D|mov     bl, [ecx+11h]
004E7050|test    bl, bl
004E7052|jnz     short loc_4E706F
004E7054|mov     eax, [ecx]
004E7056|mov     bl, [eax+11h]
004E7059|test    bl, bl
004E705B|jnz     short loc_4E706B
004E705D|lea     ecx, [ecx+0]
004E7060|mov     ecx, eax
004E7062|mov     eax, [ecx]
004E7064|mov     bl, [eax+11h]
004E7067|test    bl, bl
004E7069|jz      short loc_4E7060
004E706B|mov     [edx], ecx
004E706D|pop     ebx
004E706E|retn
004E706F|mov     eax, [eax+4]
004E7072|mov     cl, [eax+11h]
004E7075|test    cl, cl
004E7077|jnz     short loc_4E7093
004E7079|lea     esp, [esp+0]
004E7080|mov     ecx, [edx]
004E7082|cmp     ecx, [eax+8]
004E7085|jnz     short loc_4E7093
004E7087|mov     [edx], eax
004E7089|mov     eax, [eax+4]
004E708C|mov     cl, [eax+11h]
004E708F|test    cl, cl
004E7091|jz      short loc_4E7080
004E7093|mov     [edx], eax
004E7095|pop     ebx
004E7096|retn
