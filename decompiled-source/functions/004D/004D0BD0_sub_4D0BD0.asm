004D0BD0|mov     al, [esi+364h]
004D0BD6|sub     esp, 8
004D0BD9|test    al, al
004D0BDB|jnz     short loc_4D0BE7
004D0BDD|mov     eax, [esi]
004D0BDF|mov     ecx, esi
004D0BE1|call    dword ptr [eax+16Ch]
004D0BE7|mov     edx, [esi+34Ch]
004D0BED|test    edx, edx
004D0BEF|lea     eax, [esi+340h]
004D0BF5|jz      short loc_4D0C2B
004D0BF7|mov     ecx, [eax+10h]
004D0BFA|sub     ecx, edx
004D0BFC|sar     ecx, 3
004D0BFF|test    ecx, ecx
004D0C01|jz      short loc_4D0C2B
004D0C03|push    ebx
004D0C04|lea     ecx, [esp+0Ch+var_8]
004D0C08|push    ecx
004D0C09|lea     ebx, [esp+10h+arg_0]
004D0C0D|call    sub_550D20
004D0C12|mov     edx, [eax+4]
004D0C15|mov     eax, [eax]
004D0C17|push    edx
004D0C18|push    eax
004D0C19|push    edi
004D0C1A|call    sub_4D0A30
004D0C1F|add     esp, 0Ch
004D0C22|pop     ebx
004D0C23|mov     eax, edi
004D0C25|add     esp, 8
004D0C28|retn    8
004D0C2B|mov     ecx, [esi+24h]
004D0C2E|mov     [edi], ecx
004D0C30|mov     edx, [esi+28h]
004D0C33|mov     [edi+4], edx
004D0C36|mov     eax, edi
004D0C38|add     esp, 8
004D0C3B|retn    8
