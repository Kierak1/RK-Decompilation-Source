006EBFE0|push    ebx
006EBFE1|push    esi
006EBFE2|mov     esi, [esp+8+arg_0]
006EBFE6|mov     ebx, eax
006EBFE8|cmp     ebx, esi
006EBFEA|jz      loc_6EC184
006EBFF0|push    edi
006EBFF1|mov     edi, [esi+4]
006EBFF4|test    edi, edi
006EBFF6|jz      short loc_6EC012
006EBFF8|mov     ecx, [esi+8]
006EBFFB|sub     ecx, edi
006EBFFD|mov     eax, 88888889h
006EC002|imul    ecx
006EC004|add     edx, ecx
006EC006|sar     edx, 5
006EC009|mov     ecx, edx
006EC00B|shr     ecx, 1Fh
006EC00E|add     ecx, edx
006EC010|jnz     short loc_6EC01F
006EC012|call    sub_402C50
006EC017|pop     edi
006EC018|pop     esi
006EC019|mov     eax, ebx
006EC01B|pop     ebx
006EC01C|retn    4
006EC01F|push    ebp
006EC020|mov     ebp, [ebx+4]
006EC023|test    ebp, ebp
006EC025|jnz     short loc_6EC02B
006EC027|xor     eax, eax
006EC029|jmp     short loc_6EC047
006EC02B|mov     esi, [ebx+8]
006EC02E|sub     esi, ebp
006EC030|mov     eax, 88888889h
006EC035|imul    esi
006EC037|add     edx, esi
006EC039|mov     esi, [esp+10h+arg_0]
006EC03D|sar     edx, 5
006EC040|mov     eax, edx
006EC042|shr     eax, 1Fh
006EC045|add     eax, edx
006EC047|cmp     ecx, eax
006EC049|ja      short loc_6EC0C7
006EC04B|mov     eax, [esp+10h+arg_0]
006EC04F|push    eax
006EC050|mov     eax, [esi+8]
006EC053|push    eax
006EC054|mov     eax, ebp
006EC056|mov     ecx, edi
006EC058|call    sub_6EE100
006EC05D|mov     edi, [ebx+8]
006EC060|add     esp, 8
006EC063|cmp     eax, edi
006EC065|mov     esi, eax
006EC067|jz      short loc_6EC07C
006EC069|lea     esp, [esp+0]
006EC070|call    sub_4031E0
006EC075|add     esi, 3Ch ; '<'
006EC078|cmp     esi, edi
006EC07A|jnz     short loc_6EC070
006EC07C|mov     ecx, [esp+10h+arg_0]
006EC080|mov     eax, [ecx+4]
006EC083|test    eax, eax
006EC085|jnz     short loc_6EC09B
006EC087|mov     ecx, [ebx+4]
006EC08A|imul    eax, 3Ch ; '<'
006EC08D|pop     ebp
006EC08E|add     eax, ecx
006EC090|pop     edi
006EC091|mov     [ebx+8], eax
006EC094|pop     esi
006EC095|mov     eax, ebx
006EC097|pop     ebx
006EC098|retn    4
006EC09B|mov     ecx, [ecx+8]
006EC09E|sub     ecx, eax
006EC0A0|mov     eax, 88888889h
006EC0A5|imul    ecx
006EC0A7|add     edx, ecx
006EC0A9|mov     ecx, [ebx+4]
006EC0AC|sar     edx, 5
006EC0AF|mov     eax, edx
006EC0B1|shr     eax, 1Fh
006EC0B4|add     eax, edx
006EC0B6|imul    eax, 3Ch ; '<'
006EC0B9|pop     ebp
006EC0BA|add     eax, ecx
006EC0BC|pop     edi
006EC0BD|mov     [ebx+8], eax
006EC0C0|pop     esi
006EC0C1|mov     eax, ebx
006EC0C3|pop     ebx
006EC0C4|retn    4
006EC0C7|test    ebp, ebp
006EC0C9|jnz     short loc_6EC0CF
006EC0CB|xor     eax, eax
006EC0CD|jmp     short loc_6EC0EB
006EC0CF|mov     esi, [ebx+0Ch]
006EC0D2|sub     esi, ebp
006EC0D4|mov     eax, 88888889h
006EC0D9|imul    esi
006EC0DB|add     edx, esi
006EC0DD|mov     esi, [esp+10h+arg_0]
006EC0E1|sar     edx, 5
006EC0E4|mov     eax, edx
006EC0E6|shr     eax, 1Fh
006EC0E9|add     eax, edx
006EC0EB|cmp     ecx, eax
006EC0ED|ja      short loc_6EC133
006EC0EF|mov     ecx, ebx
006EC0F1|call    sub_402A60
006EC0F6|mov     ecx, [esp+10h+arg_0]
006EC0FA|mov     esi, eax
006EC0FC|imul    esi, 3Ch ; '<'
006EC0FF|push    ecx
006EC100|add     esi, edi
006EC102|push    esi
006EC103|mov     eax, ebp
006EC105|mov     ecx, edi
006EC107|call    sub_6EE100
006EC10C|mov     edx, [esp+18h+arg_0]
006EC110|mov     eax, [edx+8]
006EC113|mov     edx, [esp+18h+arg_0]
006EC117|mov     ecx, [ebx+8]
006EC11A|push    edx
006EC11B|push    ecx
006EC11C|push    eax
006EC11D|mov     ecx, esi
006EC11F|call    sub_6EE4B0
006EC124|add     esp, 14h
006EC127|pop     ebp
006EC128|pop     edi
006EC129|mov     [ebx+8], eax
006EC12C|pop     esi
006EC12D|mov     eax, ebx
006EC12F|pop     ebx
006EC130|retn    4
006EC133|test    ebp, ebp
006EC135|jz      short loc_6EC151
006EC137|mov     edi, [ebx+8]
006EC13A|mov     eax, ebp
006EC13C|call    sub_402F20
006EC141|mov     eax, [ebx+4]
006EC144|push    eax; Block
006EC145|call    j__free
006EC14A|mov     esi, [esp+14h+arg_0]
006EC14E|add     esp, 4
006EC151|mov     ecx, esi
006EC153|call    sub_402A60
006EC158|mov     esi, ebx
006EC15A|call    sub_402C10
006EC15F|test    al, al
006EC161|jz      short loc_6EC182
006EC163|mov     esi, [esp+10h+arg_0]
006EC167|mov     ecx, [esp+10h+arg_0]
006EC16B|mov     edx, [ebx+4]
006EC16E|mov     eax, [ecx+8]
006EC171|mov     ecx, [ecx+4]
006EC174|push    esi
006EC175|push    edx
006EC176|push    eax
006EC177|call    sub_6EE4B0
006EC17C|add     esp, 0Ch
006EC17F|mov     [ebx+8], eax
006EC182|pop     ebp
006EC183|pop     edi
006EC184|pop     esi
006EC185|mov     eax, ebx
006EC187|pop     ebx
006EC188|retn    4
