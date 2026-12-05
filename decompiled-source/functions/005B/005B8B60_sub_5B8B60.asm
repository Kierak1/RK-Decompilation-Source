005B8B60|sub     esp, 34h
005B8B63|push    ebx
005B8B64|push    ebp
005B8B65|push    esi
005B8B66|push    edi
005B8B67|mov     edi, eax
005B8B69|mov     eax, [edi+24h]
005B8B6C|mov     esi, [eax]
005B8B6E|xor     ebp, ebp
005B8B70|cmp     esi, eax
005B8B72|mov     [esp+44h+var_24], ebp
005B8B76|jz      loc_5B8C47
005B8B7C|lea     esp, [esp+0]
005B8B80|mov     ebx, [esi+8]
005B8B83|lea     eax, [esp+44h+var_32]
005B8B87|push    eax
005B8B88|call    sub_5996C0
005B8B8D|mov     ebx, [esp+44h+arg_C]
005B8B91|movzx   ecx, word ptr [eax]
005B8B94|mov     eax, dword_895128[ecx*4]
005B8B9B|mov     ecx, dword_8F3704
005B8BA1|mov     edx, [ecx]
005B8BA3|push    ebx
005B8BA4|lea     ebx, [esp+48h+arg_0]
005B8BA8|push    ebx
005B8BA9|mov     ebx, [esp+4Ch+arg_8]
005B8BAD|push    ebx
005B8BAE|push    eax
005B8BAF|lea     eax, [esp+54h+var_10]
005B8BB3|push    eax
005B8BB4|call    dword ptr [edx+10h]
005B8BB7|mov     ecx, eax
005B8BB9|mov     edx, [ecx]
005B8BBB|mov     [esp+44h+var_20], edx
005B8BBF|mov     edx, [ecx+4]
005B8BC2|mov     [esp+44h+var_1C], edx
005B8BC6|mov     edx, [ecx+8]
005B8BC9|mov     ecx, [ecx+0Ch]
005B8BCC|test    ecx, ecx
005B8BCE|jz      short loc_5B8C0D
005B8BD0|mov     ebx, [esp+44h+var_24]
005B8BD4|test    ebx, ebx
005B8BD6|jz      short loc_5B8C2E
005B8BD8|cmp     ebx, ecx
005B8BDA|jnz     short loc_5B8C47
005B8BDC|cmp     ebp, edx
005B8BDE|jz      short loc_5B8C0D
005B8BE0|test    ebp, ebp
005B8BE2|jz      short loc_5B8C0D
005B8BE4|test    edx, edx
005B8BE6|jz      short loc_5B8C0D
005B8BE8|mov     ecx, [ebp+174h]
005B8BEE|cmp     ecx, [edx+174h]
005B8BF4|jle     short loc_5B8C0D
005B8BF6|mov     edx, [eax]
005B8BF8|mov     ecx, [eax+4]
005B8BFB|mov     ebp, [eax+8]
005B8BFE|mov     [esp+44h+var_30], edx
005B8C02|mov     edx, [eax+0Ch]
005B8C05|mov     [esp+44h+var_2C], ecx
005B8C09|mov     [esp+44h+var_24], edx
005B8C0D|mov     esi, [esi]
005B8C0F|cmp     esi, [edi+24h]
005B8C12|jnz     loc_5B8B80
005B8C18|mov     eax, [esp+44h+var_24]
005B8C1C|test    eax, eax
005B8C1E|jz      short loc_5B8C47
005B8C20|mov     al, [eax+316h]
005B8C26|pop     edi
005B8C27|pop     esi
005B8C28|pop     ebp
005B8C29|pop     ebx
005B8C2A|add     esp, 34h
005B8C2D|retn
005B8C2E|mov     ecx, [eax]
005B8C30|mov     edx, [eax+4]
005B8C33|mov     ebp, [eax+8]
005B8C36|mov     eax, [eax+0Ch]
005B8C39|mov     [esp+44h+var_30], ecx
005B8C3D|mov     [esp+44h+var_2C], edx
005B8C41|mov     [esp+44h+var_24], eax
005B8C45|jmp     short loc_5B8C0D
005B8C47|pop     edi
005B8C48|pop     esi
005B8C49|pop     ebp
005B8C4A|xor     al, al
005B8C4C|pop     ebx
005B8C4D|add     esp, 34h
005B8C50|retn
