006CAC50|mov     eax, large fs:0
006CAC56|push    0FFFFFFFFh
006CAC58|push    offset SEH_6B2380
006CAC5D|push    eax
006CAC5E|mov     al, [esp+0Ch+arg_4]
006CAC62|mov     large fs:0, esp
006CAC69|push    ebx
006CAC6A|xor     ebx, ebx
006CAC6C|push    esi
006CAC6D|mov     esi, [esp+14h+arg_0]
006CAC71|mov     [esi+0Ch], ecx
006CAC74|mov     [esi+10h], al
006CAC77|mov     [esi+4], bx
006CAC7B|mov     [esi+8], bx
006CAC7F|mov     [esi+6], bl
006CAC82|mov     [esp+14h+var_4], ebx
006CAC86|mov     dword ptr [esi], offset off_7DF430
006CAC8C|mov     [esi+14h], edx
006CAC8F|mov     eax, [ecx]
006CAC91|call    dword ptr [eax+20h]
006CAC94|mov     ecx, [esi+0Ch]
006CAC97|mov     [esi+28h], eax
006CAC9A|mov     [esi+24h], eax
006CAC9D|mov     edx, [ecx]
006CAC9F|call    dword ptr [edx+24h]
006CACA2|mov     [esi+2Ch], eax
006CACA5|mov     eax, dword_913BEC
006CACAA|cmp     eax, ebx
006CACAC|mov     dword ptr [esi+20h], 100h
006CACB3|mov     [esi+1Ch], ebx
006CACB6|jnz     short loc_6CACCC
006CACB8|mov     ecx, 1
006CACBD|mov     eax, offset dword_8EBA68
006CACC2|call    sub_6B4D40
006CACC7|mov     dword_913BEC, eax
006CACCC|mov     ecx, [esi+20h]
006CACCF|mov     edx, [eax]
006CACD1|lea     ecx, [ecx+ecx*2]
006CACD4|shl     ecx, 2
006CACD7|push    ecx
006CACD8|mov     ecx, eax
006CACDA|call    dword ptr [edx+4]
006CACDD|cmp     edi, 1
006CACE0|mov     [esi+18h], eax
006CACE3|mov     [esi+30h], ebx
006CACE6|mov     [esi+34h], edi
006CACE9|jbe     short loc_6CAD15
006CACEB|mov     eax, dword_913BEC
006CACF0|cmp     eax, ebx
006CACF2|jnz     short loc_6CAD08
006CACF4|mov     ecx, 1
006CACF9|mov     eax, offset dword_8EBA68
006CACFE|call    sub_6B4D40
006CAD03|mov     dword_913BEC, eax
006CAD08|mov     ecx, [esi+34h]
006CAD0B|mov     edx, [eax]
006CAD0D|push    ecx
006CAD0E|mov     ecx, eax
006CAD10|call    dword ptr [edx+4]
006CAD13|jmp     short loc_6CAD17
006CAD15|xor     eax, eax
006CAD17|mov     ecx, [esp+14h+var_C]
006CAD1B|mov     [esi+38h], eax
006CAD1E|mov     [esi+3Ch], ebx
006CAD21|mov     [esi+44h], ebx
006CAD24|mov     [esi+48h], ebx
006CAD27|mov     [esi+40h], ebx
006CAD2A|mov     byte ptr [esi+6], 1
006CAD2E|mov     eax, esi
006CAD30|pop     esi
006CAD31|mov     large fs:0, ecx
006CAD38|pop     ebx
006CAD39|add     esp, 0Ch
006CAD3C|retn    8
