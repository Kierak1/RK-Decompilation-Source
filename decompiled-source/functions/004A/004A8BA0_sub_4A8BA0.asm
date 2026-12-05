004A8BA0|mov     edx, dword_8E2934
004A8BA6|sub     esp, 4A8h
004A8BAC|push    esi
004A8BAD|push    edi
004A8BAE|mov     edi, dword_8F3730
004A8BB4|mov     esi, ecx
004A8BB6|mov     eax, [esi+44h]
004A8BB9|push    eax
004A8BBA|push    offset a1468094SizeD1; "[[1468094]]Size : %d1[[]]"
004A8BBF|lea     ecx, [esp+4B8h+Buffer]
004A8BC3|push    ecx; Buffer
004A8BC4|push    edx; int
004A8BC5|call    sub_60C480
004A8BCA|mov     ecx, [edi+70ECh]
004A8BD0|mov     eax, [ecx]
004A8BD2|add     esp, 10h
004A8BD5|lea     edx, [esp+4B0h+Buffer]
004A8BD9|push    edx
004A8BDA|call    dword ptr [eax+1Ch]
004A8BDD|mov     eax, [esi+5Ch]
004A8BE0|test    eax, eax
004A8BE2|mov     ecx, dword_8F3730
004A8BE8|mov     edi, ecx
004A8BEA|jnz     short loc_4A8C1B
004A8BEC|mov     eax, [esi+58h]
004A8BEF|mov     ecx, [ecx+470h]
004A8BF5|imul    eax, 84h
004A8BFB|lea     eax, [eax+ecx+4Ch]
004A8BFF|cmp     dword ptr [eax+18h], 10h
004A8C03|jb      short loc_4A8C10
004A8C05|mov     eax, [eax+4]
004A8C08|push    eax
004A8C09|push    offset a1440331Terrain; "[[1440331]]Terrain [ %s1 ][[]]"
004A8C0E|jmp     short loc_4A8C59
004A8C10|add     eax, 4
004A8C13|push    eax
004A8C14|push    offset a1440331Terrain; "[[1440331]]Terrain [ %s1 ][[]]"
004A8C19|jmp     short loc_4A8C59
004A8C1B|mov     edx, dword_A6FC90
004A8C21|shl     eax, 5
004A8C24|mov     ecx, [eax+edx+18h]
004A8C28|add     eax, edx
004A8C2A|cmp     ecx, 10h
004A8C2D|jb      short loc_4A8C34
004A8C2F|mov     ecx, [eax+4]
004A8C32|jmp     short loc_4A8C37
004A8C34|lea     ecx, [eax+4]
004A8C37|mov     al, [ecx]
004A8C39|test    al, al
004A8C3B|lea     edx, [esp+4B0h+var_468]
004A8C3F|jz      short loc_4A8C4C
004A8C41|mov     [edx], al
004A8C43|mov     al, [ecx+1]
004A8C46|inc     edx
004A8C47|inc     ecx
004A8C48|test    al, al
004A8C4A|jnz     short loc_4A8C41
004A8C4C|lea     ecx, [esp+4B0h+var_468]
004A8C50|push    ecx
004A8C51|mov     byte ptr [edx], 0
004A8C54|push    offset a1451381Terrain; "[[1451381]]Terrain type [ %s1 ][[]]"
004A8C59|mov     eax, dword_8E2934
004A8C5E|lea     edx, [esp+4B8h+var_3E8]
004A8C65|push    edx; Buffer
004A8C66|push    eax; int
004A8C67|call    sub_60C480
004A8C6C|mov     ecx, [edi+70E8h]
004A8C72|mov     edx, [ecx]
004A8C74|add     esp, 10h
004A8C77|lea     eax, [esp+4B0h+var_3E8]
004A8C7E|push    eax
004A8C7F|call    dword ptr [edx+1Ch]
004A8C82|pop     edi
004A8C83|pop     esi
004A8C84|add     esp, 4A8h
004A8C8A|retn
