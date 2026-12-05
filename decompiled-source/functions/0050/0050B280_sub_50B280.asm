0050B280|test    eax, eax
0050B282|push    esi
0050B283|jz      short loc_50B2C0
0050B285|mov     ecx, [eax+4]
0050B288|mov     edx, [ecx+4]
0050B28B|lea     ecx, [edx+eax+4]
0050B28F|test    ecx, ecx
0050B291|jz      short loc_50B2C0
0050B293|mov     edx, off_809510; "CVXScriptObj"
0050B299|mov     eax, [ecx]
0050B29B|push    edx
0050B29C|call    dword ptr [eax+4]
0050B29F|mov     esi, eax
0050B2A1|test    esi, esi
0050B2A3|jz      short loc_50B2C2
0050B2A5|mov     eax, [esi+4]
0050B2A8|mov     ecx, [eax+4]
0050B2AB|lea     ecx, [ecx+esi+4]
0050B2AF|test    ecx, ecx
0050B2B1|jz      short loc_50B2C2
0050B2B3|mov     eax, off_809388; "CVXDyingBuilding"
0050B2B8|mov     edx, [ecx]
0050B2BA|push    eax
0050B2BB|call    dword ptr [edx+4]
0050B2BE|jmp     short loc_50B2C4
0050B2C0|xor     esi, esi
0050B2C2|xor     eax, eax
0050B2C4|test    esi, esi
0050B2C6|jz      short loc_50B2DF
0050B2C8|test    eax, eax
0050B2CA|jnz     short loc_50B2DF
0050B2CC|mov     edx, [esi]
0050B2CE|push    eax
0050B2CF|mov     ecx, esi
0050B2D1|call    dword ptr [edx+0F4h]
0050B2D7|push    0
0050B2D9|push    esi
0050B2DA|call    sub_57E320
0050B2DF|mov     al, 1
0050B2E1|pop     esi
0050B2E2|retn
