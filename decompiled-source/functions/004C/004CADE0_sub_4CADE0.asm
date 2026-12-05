004CADE0|mov     al, [ecx+300h]
004CADE6|test    al, al
004CADE8|jz      short loc_4CADFE
004CADEA|mov     eax, [ecx+304h]
004CADF0|mov     [esi], eax
004CADF2|mov     ecx, [ecx+308h]
004CADF8|mov     [esi+4], ecx
004CADFB|mov     eax, esi
004CADFD|retn
004CADFE|mov     edx, [ecx+320h]
004CAE04|mov     eax, [ecx+328h]
004CAE0A|add     eax, edx
004CAE0C|cdq
004CAE0D|sub     eax, edx
004CAE0F|mov     edx, [ecx+31Ch]
004CAE15|push    edi
004CAE16|mov     edi, eax
004CAE18|mov     eax, [ecx+324h]
004CAE1E|add     eax, edx
004CAE20|cdq
004CAE21|sub     eax, edx
004CAE23|sar     edi, 1
004CAE25|sar     eax, 1
004CAE27|mov     [esi], eax
004CAE29|mov     [esi+4], edi
004CAE2C|pop     edi
004CAE2D|mov     eax, esi
004CAE2F|retn
