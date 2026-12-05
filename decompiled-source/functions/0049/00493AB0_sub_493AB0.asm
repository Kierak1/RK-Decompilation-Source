00493AB0|sub     esp, 10h
00493AB3|push    ebx
00493AB4|push    ebp
00493AB5|push    esi
00493AB6|push    edi
00493AB7|mov     edi, ecx
00493AB9|xor     edx, edx
00493ABB|mov     ecx, [edi+0A8h]
00493AC1|test    ecx, ecx
00493AC3|mov     [esp+20h+var_10], edx
00493AC7|jz      loc_493B8C
00493ACD|mov     eax, [edi+0ACh]
00493AD3|sub     eax, ecx
00493AD5|sar     eax, 2
00493AD8|cmp     edx, eax
00493ADA|jnb     loc_493B8C
00493AE0|mov     eax, ecx
00493AE2|lea     ebp, ds:0[edx*4]
00493AE9|add     eax, ebp
00493AEB|mov     eax, [eax]
00493AED|mov     edx, [eax]
00493AEF|lea     ecx, [esp+20h+var_8]
00493AF3|push    ecx
00493AF4|mov     ecx, eax
00493AF6|call    dword ptr [edx+40h]
00493AF9|mov     ecx, [edi+0B8h]
00493AFF|test    ecx, ecx
00493B01|lea     esi, [edi+0B4h]
00493B07|jnz     short loc_493B0D
00493B09|xor     edx, edx
00493B0B|jmp     short loc_493B15
00493B0D|mov     edx, [esi+8]
00493B10|sub     edx, ecx
00493B12|sar     edx, 3
00493B15|test    ecx, ecx
00493B17|jz      short loc_493B46
00493B19|mov     ebx, [esi+0Ch]
00493B1C|sub     ebx, ecx
00493B1E|sar     ebx, 3
00493B21|cmp     edx, ebx
00493B23|jnb     short loc_493B46
00493B25|mov     edx, [esp+20h+var_10]
00493B29|mov     ebx, [esi+8]
00493B2C|push    edx
00493B2D|mov     edx, eax
00493B2F|mov     ecx, 1
00493B34|mov     eax, ebx
00493B36|call    sub_52F050
00493B3B|add     esp, 4
00493B3E|add     ebx, 8
00493B41|mov     [esi+8], ebx
00493B44|jmp     short loc_493B57
00493B46|mov     ecx, [esi+8]
00493B49|push    eax
00493B4A|push    ecx
00493B4B|mov     ecx, 1
00493B50|mov     edx, esi
00493B52|call    sub_634A80
00493B57|mov     eax, [edi+0A8h]
00493B5D|add     eax, ebp
00493B5F|mov     eax, [eax]
00493B61|mov     ecx, [eax+40h]
00493B64|test    ecx, ecx
00493B66|jz      short loc_493B6D
00493B68|mov     edx, [ecx]
00493B6A|call    dword ptr [edx+8]
00493B6D|mov     ecx, [edi+0A8h]
00493B73|mov     esi, [ecx+ebp]
00493B76|add     ecx, ebp
00493B78|push    1
00493B7A|lea     eax, [edi+44h]
00493B7D|call    sub_486B90
00493B82|mov     edx, [esp+20h+var_10]
00493B86|inc     edx
00493B87|jmp     loc_493ABB
00493B8C|mov     eax, [edi+0A8h]
00493B92|test    eax, eax
00493B94|jz      short loc_493B9F
00493B96|push    eax; Block
00493B97|call    j__free
00493B9C|add     esp, 4
00493B9F|mov     dword ptr [edi+0A8h], 0
00493BA9|mov     dword ptr [edi+0ACh], 0
00493BB3|mov     dword ptr [edi+0B0h], 0
00493BBD|mov     ecx, [edi+0A0h]
00493BC3|test    ecx, ecx
00493BC5|jz      short loc_493BD3
00493BC7|mov     eax, [ecx]
00493BC9|lea     edx, [esp+20h+var_8]
00493BCD|push    edx
00493BCE|call    dword ptr [eax+40h]
00493BD1|jmp     short loc_493BE2
00493BD3|or      eax, 0FFFFFFFFh
00493BD6|mov     [esp+20h+var_10], eax
00493BDA|mov     [esp+20h+var_C], eax
00493BDE|lea     eax, [esp+20h+var_10]
00493BE2|mov     ecx, [eax]
00493BE4|mov     [edi+0C4h], ecx
00493BEA|mov     edx, [eax+4]
00493BED|mov     eax, [edi+0A0h]
00493BF3|test    eax, eax
00493BF5|mov     [edi+0C8h], edx
00493BFB|jz      short loc_493C1B
00493BFD|mov     eax, [eax+40h]
00493C00|test    eax, eax
00493C02|jz      short loc_493C0B
00493C04|mov     edx, [eax]
00493C06|mov     ecx, eax
00493C08|call    dword ptr [edx+8]
00493C0B|mov     esi, [edi+0A0h]
00493C11|push    1
00493C13|lea     eax, [edi+44h]
00493C16|call    sub_486B90
00493C1B|pop     edi
00493C1C|pop     esi
00493C1D|pop     ebp
00493C1E|pop     ebx
00493C1F|add     esp, 10h
00493C22|retn
