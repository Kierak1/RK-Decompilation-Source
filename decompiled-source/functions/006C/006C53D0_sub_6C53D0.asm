006C53D0|mov     eax, [esp+arg_0]
006C53D4|test    eax, eax
006C53D6|push    esi
006C53D7|mov     esi, ecx
006C53D9|jz      short loc_6C540B
006C53DB|cmp     eax, [esi+28h]
006C53DE|ja      short loc_6C540B
006C53E0|mov     ecx, [esi+20h]
006C53E3|mov     eax, [ecx+eax*4]
006C53E6|test    eax, eax
006C53E8|jz      short loc_6C540B
006C53EA|mov     ecx, [esi+30h]
006C53ED|mov     edx, [ecx]
006C53EF|push    edi
006C53F0|mov     edi, [esp+8+arg_C]
006C53F4|push    edi
006C53F5|mov     edi, [esp+0Ch+arg_8]
006C53F9|push    edi
006C53FA|mov     edi, [esp+10h+arg_4]
006C53FE|push    edi
006C53FF|push    eax
006C5400|call    dword ptr [edx+28h]
006C5403|pop     edi
006C5404|mov     [esi+8], eax
006C5407|pop     esi
006C5408|retn    10h
006C540B|mov     eax, off_80A850; "\"Unknown error\""
006C5410|mov     [esi+8], eax
006C5413|pop     esi
006C5414|retn    10h
