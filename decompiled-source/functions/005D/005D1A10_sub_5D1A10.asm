005D1A10|push    0FFFFFFFFh
005D1A12|push    offset SEH_5488D0
005D1A17|mov     eax, large fs:0
005D1A1D|push    eax
005D1A1E|mov     large fs:0, esp
005D1A25|sub     esp, 1Ch
005D1A28|push    ebx
005D1A29|push    ebp
005D1A2A|xor     ebp, ebp
005D1A2C|push    esi
005D1A2D|push    edi
005D1A2E|mov     [esp+38h+var_1C], ebp
005D1A32|mov     [esp+38h+var_18], ebp
005D1A36|mov     [esp+38h+var_14], ebp
005D1A3A|mov     [esp+38h+var_10], ebp
005D1A3E|mov     edi, [esp+38h+arg_4]
005D1A42|push    ebp
005D1A43|push    ebp
005D1A44|push    offset sub_5D19D0
005D1A49|mov     [esp+44h+var_4], ebp
005D1A4D|mov     eax, dword_8F3768
005D1A52|push    0FFFFFFFFh
005D1A54|push    eax
005D1A55|lea     ecx, [esp+4Ch+var_20]
005D1A59|call    sub_522B50
005D1A5E|mov     esi, [esp+38h+var_14]
005D1A62|mov     ecx, [esp+38h+var_10]
005D1A66|mov     edx, [esp+38h+var_14]
005D1A6A|lea     eax, [ecx+edx]
005D1A6D|cmp     esi, eax
005D1A6F|jz      loc_5D1B2D
005D1A75|mov     edi, esi
005D1A77|shr     edi, 2
005D1A7A|mov     eax, edi
005D1A7C|lea     ecx, ds:0[eax*4]
005D1A83|mov     edx, ecx
005D1A85|mov     ecx, esi
005D1A87|sub     ecx, edx
005D1A89|mov     edx, [esp+38h+var_18]
005D1A8D|cmp     edx, eax
005D1A8F|ja      short loc_5D1A93
005D1A91|sub     eax, edx
005D1A93|mov     ebx, [esp+38h+var_1C]
005D1A97|mov     eax, [ebx+eax*4]
005D1A9A|mov     ecx, [eax+ecx*4]
005D1A9D|cmp     ecx, ebp
005D1A9F|jz      short loc_5D1AAA
005D1AA1|test    dword ptr [ecx+2Ch], 400000h
005D1AA8|jnz     short loc_5D1AEC
005D1AAA|mov     eax, edi
005D1AAC|lea     ecx, ds:0[eax*4]
005D1AB3|mov     ebp, ecx
005D1AB5|mov     ecx, esi
005D1AB7|sub     ecx, ebp
005D1AB9|cmp     edx, eax
005D1ABB|ja      short loc_5D1ABF
005D1ABD|sub     eax, edx
005D1ABF|mov     eax, [ebx+eax*4]
005D1AC2|mov     ecx, [eax+ecx*4]
005D1AC5|xor     ebp, ebp
005D1AC7|cmp     ecx, ebp
005D1AC9|jz      short loc_5D1AEC
005D1ACB|mov     eax, [ecx+4]
005D1ACE|mov     eax, [eax+4]
005D1AD1|lea     ecx, [eax+ecx+4]
005D1AD5|cmp     ecx, ebp
005D1AD7|jz      short loc_5D1AEC
005D1AD9|mov     eax, off_8091D8; "CVXDestLock"
005D1ADE|mov     edx, [ecx]
005D1AE0|push    eax
005D1AE1|call    dword ptr [edx+4]
005D1AE4|mov     edx, [esp+38h+var_18]
005D1AE8|mov     ebx, [esp+38h+var_1C]
005D1AEC|mov     eax, edi
005D1AEE|lea     ecx, ds:0[eax*4]
005D1AF5|mov     edi, ecx
005D1AF7|mov     ecx, esi
005D1AF9|sub     ecx, edi
005D1AFB|cmp     edx, eax
005D1AFD|ja      short loc_5D1B01
005D1AFF|sub     eax, edx
005D1B01|mov     edx, [ebx+eax*4]
005D1B04|mov     ecx, [edx+ecx*4]
005D1B07|mov     eax, [ecx]
005D1B09|lea     edx, [esp+38h+var_28]
005D1B0D|push    edx
005D1B0E|call    dword ptr [eax+40h]
005D1B11|mov     ecx, [eax+4]
005D1B14|mov     edx, [eax]
005D1B16|mov     eax, [esp+38h+arg_0]
005D1B1A|push    1Eh
005D1B1C|push    ecx
005D1B1D|push    edx
005D1B1E|push    eax
005D1B1F|call    sub_5D18B0
005D1B24|add     esp, 10h
005D1B27|inc     esi
005D1B28|jmp     loc_5D1A62
005D1B2D|lea     esi, [esp+38h+var_20]
005D1B31|call    sub_5AFA40
005D1B36|mov     ecx, [esp+38h+var_C]
005D1B3A|pop     edi
005D1B3B|pop     esi
005D1B3C|pop     ebp
005D1B3D|pop     ebx
005D1B3E|mov     large fs:0, ecx
005D1B45|add     esp, 28h
005D1B48|retn
