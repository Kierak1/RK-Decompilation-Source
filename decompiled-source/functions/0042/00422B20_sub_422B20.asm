00422B20|mov     eax, [ebx+8]
00422B23|sub     esp, 0Ch
00422B26|mov     ecx, 0FFFFFFFh
00422B2B|push    edi
00422B2C|mov     edi, [esp+10h+arg_0]
00422B30|sub     ecx, eax
00422B32|cmp     ecx, edi
00422B34|jnb     short loc_422B3B
00422B36|call    sub_52B210
00422B3B|mov     ecx, eax
00422B3D|shr     ecx, 1
00422B3F|cmp     ecx, 8
00422B42|jnb     short loc_422B49
00422B44|mov     ecx, 8
00422B49|cmp     edi, ecx
00422B4B|jnb     short loc_422B5E
00422B4D|mov     edx, 0FFFFFFFh
00422B52|sub     edx, ecx
00422B54|cmp     eax, edx
00422B56|ja      short loc_422B5E
00422B58|mov     [esp+10h+arg_0], ecx
00422B5C|mov     edi, ecx
00422B5E|push    ebp
00422B5F|mov     ebp, [ebx+0Ch]
00422B62|add     eax, edi
00422B64|shl     eax, 2
00422B67|push    esi
00422B68|push    eax; Size
00422B69|shr     ebp, 3
00422B6C|call    ??2@YAPAXI@Z; operator new(uint)
00422B71|mov     ecx, [ebx+4]
00422B74|mov     edx, eax
00422B76|lea     esi, ds:0[ebp*4]
00422B7D|lea     eax, [esi+ecx]
00422B80|mov     [esp+1Ch+Src], eax
00422B84|mov     eax, [ebx+8]
00422B87|shl     eax, 2
00422B8A|sub     eax, [esp+1Ch+Src]
00422B8E|mov     [esp+1Ch+var_C], edx
00422B92|add     eax, ecx
00422B94|mov     ecx, [esp+1Ch+Src]
00422B98|sar     eax, 2
00422B9B|shl     eax, 2
00422B9E|push    eax; Size
00422B9F|push    ecx; Src
00422BA0|add     edx, esi
00422BA2|push    edx; void *
00422BA3|mov     [esp+28h+var_4], eax
00422BA7|call    _memcpy
00422BAC|mov     edx, [esp+28h+var_4]
00422BB0|mov     ecx, [ebx+4]
00422BB3|add     esp, 10h
00422BB6|add     eax, edx
00422BB8|cmp     ebp, edi
00422BBA|ja      short loc_422BFB
00422BBC|sar     esi, 2
00422BBF|mov     edx, esi
00422BC1|shl     edx, 2
00422BC4|push    edx; Size
00422BC5|push    ecx; Src
00422BC6|mov     esi, edi
00422BC8|push    eax; void *
00422BC9|sub     esi, ebp
00422BCB|mov     [esp+24h+var_4], edx
00422BCF|call    _memcpy
00422BD4|mov     ecx, [esp+24h+var_4]
00422BD8|mov     edx, eax
00422BDA|add     esp, 0Ch
00422BDD|add     edx, ecx
00422BDF|test    esi, esi
00422BE1|jbe     short loc_422BEF
00422BE3|mov     ecx, esi
00422BE5|xor     eax, eax
00422BE7|mov     edi, edx
00422BE9|rep stosd
00422BEB|mov     edi, [esp+18h+arg_0]
00422BEF|test    ebp, ebp
00422BF1|jbe     short loc_422C45
00422BF3|mov     edi, [esp+18h+var_C]
00422BF7|mov     ecx, ebp
00422BF9|jmp     short loc_422C3D
00422BFB|lea     ebp, ds:0[edi*4]
00422C02|mov     edx, ebp
00422C04|sar     edx, 2
00422C07|shl     edx, 2
00422C0A|push    edx; Size
00422C0B|push    ecx; Src
00422C0C|push    eax; void *
00422C0D|call    _memcpy
00422C12|mov     eax, [ebx+4]
00422C15|lea     ecx, [eax+ebp]
00422C18|sub     esi, ecx
00422C1A|add     esi, eax
00422C1C|mov     eax, [esp+24h+var_C]
00422C20|sar     esi, 2
00422C23|shl     esi, 2
00422C26|push    esi; Size
00422C27|push    ecx; Src
00422C28|push    eax; void *
00422C29|call    _memcpy
00422C2E|mov     edx, eax
00422C30|add     esp, 18h
00422C33|add     edx, esi
00422C35|test    edi, edi
00422C37|jbe     short loc_422C45
00422C39|mov     ecx, edi
00422C3B|mov     edi, edx
00422C3D|xor     eax, eax
00422C3F|rep stosd
00422C41|mov     edi, [esp+18h+arg_0]
00422C45|mov     eax, [ebx+4]
00422C48|test    eax, eax
00422C4A|pop     esi
00422C4B|pop     ebp
00422C4C|jz      short loc_422C57
00422C4E|push    eax; Block
00422C4F|call    j__free
00422C54|add     esp, 4
00422C57|mov     eax, [ebx+8]
00422C5A|mov     ecx, [esp+10h+var_C]
00422C5E|add     eax, edi
00422C60|mov     [ebx+4], ecx
00422C63|mov     [ebx+8], eax
00422C66|pop     edi
00422C67|add     esp, 0Ch
00422C6A|retn    4
