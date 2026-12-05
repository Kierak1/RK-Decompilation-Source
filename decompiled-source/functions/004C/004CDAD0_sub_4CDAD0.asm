004CDAD0|push    ebx
004CDAD1|mov     ebx, ecx
004CDAD3|movzx   ecx, word ptr [ebx+78h]
004CDAD7|movzx   eax, word ptr [ebx+7Ah]
004CDADB|push    esi
004CDADC|mov     esi, dword_895128[ecx*4]
004CDAE3|test    esi, esi
004CDAE5|push    edi
004CDAE6|mov     edi, dword_895128[eax*4]
004CDAED|jz      short loc_4CDB0C
004CDAEF|mov     edx, [esi]
004CDAF1|mov     ecx, esi
004CDAF3|call    dword ptr [edx+0C4h]
004CDAF9|test    al, al
004CDAFB|jnz     short loc_4CDB0C
004CDAFD|mov     ecx, [ebx+7Ch]
004CDB00|mov     eax, [esi]
004CDB02|push    edi
004CDB03|push    ecx
004CDB04|mov     ecx, esi
004CDB06|call    dword ptr [eax+0BCh]
004CDB0C|mov     eax, [ebx+40h]
004CDB0F|test    eax, eax
004CDB11|jz      short loc_4CDB1C
004CDB13|mov     ecx, eax
004CDB15|mov     edx, [ecx]
004CDB17|push    1
004CDB19|call    dword ptr [edx+10h]
004CDB1C|call    sub_60AFC0
004CDB21|mov     eax, [ebx]
004CDB23|push    1
004CDB25|mov     ecx, ebx
004CDB27|call    dword ptr [eax]
004CDB29|pop     edi
004CDB2A|pop     esi
004CDB2B|pop     ebx
004CDB2C|retn
