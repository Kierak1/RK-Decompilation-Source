005D6A80|mov     eax, large fs:0
005D6A86|mov     ecx, dword_8F3768
005D6A8C|mov     edx, [esp+arg_4]
005D6A90|push    0FFFFFFFFh
005D6A92|push    offset SEH_41A730
005D6A97|push    eax
005D6A98|mov     large fs:0, esp
005D6A9F|mov     eax, [ecx+0F0h]
005D6AA5|sub     esp, 20h
005D6AA8|cmp     eax, edx
005D6AAA|push    ebx
005D6AAB|push    ebp
005D6AAC|push    esi
005D6AAD|push    edi
005D6AAE|jle     short loc_5D6AB4
005D6AB0|mov     [esp+3Ch+arg_4], eax
005D6AB4|mov     eax, [ecx+0F4h]
005D6ABA|mov     esi, [esp+3Ch+arg_8]
005D6ABE|cmp     eax, esi
005D6AC0|jle     short loc_5D6AC8
005D6AC2|mov     [esp+3Ch+arg_8], eax
005D6AC6|mov     esi, eax
005D6AC8|mov     eax, [ecx+0F8h]
005D6ACE|cmp     eax, [esp+3Ch+arg_C]
005D6AD2|jge     short loc_5D6AD8
005D6AD4|mov     [esp+3Ch+arg_C], eax
005D6AD8|mov     eax, [ecx+0FCh]
005D6ADE|mov     ebx, [esp+3Ch+arg_10]
005D6AE2|cmp     eax, ebx
005D6AE4|jge     short loc_5D6AEC
005D6AE6|mov     [esp+3Ch+arg_10], eax
005D6AEA|mov     ebx, eax
005D6AEC|mov     eax, [esp+3Ch+arg_4]
005D6AF0|mov     ecx, [ecx+110h]
005D6AF6|add     ecx, 834h
005D6AFC|push    eax
005D6AFD|mov     eax, esi
005D6AFF|mov     edi, esi
005D6B01|mov     ebp, ebx
005D6B03|mov     [esp+40h+var_2C], ecx
005D6B07|call    sub_524C10
005D6B0C|imul    esi, 0B5h
005D6B12|mov     ecx, [esp+3Ch+var_2C]
005D6B16|sar     esi, 8
005D6B19|sub     esi, eax
005D6B1B|mov     eax, [esp+3Ch+arg_4]
005D6B1F|mov     [esp+3Ch+var_20], esi
005D6B23|mov     esi, [esp+3Ch+arg_C]
005D6B27|mov     [esp+3Ch+var_24], eax
005D6B2B|push    esi
005D6B2C|mov     eax, edi
005D6B2E|call    sub_524C10
005D6B33|imul    edi, 0B5h
005D6B39|sar     edi, 8
005D6B3C|sub     edi, eax
005D6B3E|mov     [esp+3Ch+var_1C], esi
005D6B42|mov     esi, [esp+3Ch+arg_4]
005D6B46|mov     [esp+3Ch+Block], edi
005D6B4A|mov     edi, [esp+3Ch+var_2C]
005D6B4E|push    esi
005D6B4F|mov     eax, ebx
005D6B51|mov     ecx, edi
005D6B53|call    sub_524C10
005D6B58|imul    ebx, 0B5h
005D6B5E|sar     ebx, 8
005D6B61|mov     [esp+3Ch+var_2C], esi
005D6B65|mov     esi, [esp+3Ch+arg_C]
005D6B69|sub     ebx, eax
005D6B6B|push    esi
005D6B6C|mov     eax, ebp
005D6B6E|mov     ecx, edi
005D6B70|call    sub_524C10
005D6B75|imul    ebp, 0B5h
005D6B7B|sar     ebp, 8
005D6B7E|sub     ebp, eax
005D6B80|mov     eax, ebp
005D6B82|cmp     ebx, eax
005D6B84|mov     [esp+3Ch+var_2C], esi
005D6B88|jle     short loc_5D6B8C
005D6B8A|mov     eax, ebx
005D6B8C|mov     ecx, [esp+3Ch+var_20]
005D6B90|mov     ebp, [esp+3Ch+Block]
005D6B94|cmp     ecx, ebp
005D6B96|jge     short loc_5D6B9A
005D6B98|mov     ebp, ecx
005D6B9A|mov     ecx, [esp+3Ch+arg_4]
005D6B9E|mov     edi, [esp+3Ch+arg_C]
005D6BA2|mov     esi, eax
005D6BA4|xor     eax, eax
005D6BA6|mov     ebx, ecx
005D6BA8|mov     [esp+3Ch+Block], eax
005D6BAC|mov     [esp+3Ch+var_14], eax
005D6BB0|mov     [esp+3Ch+var_10], eax
005D6BB4|mov     [esp+3Ch+var_4], eax
005D6BB8|mov     edx, [esp+3Ch+arg_10]
005D6BBC|sub     esp, 10h
005D6BBF|mov     eax, esp
005D6BC1|mov     [eax], ecx
005D6BC3|mov     ecx, [esp+4Ch+arg_8]
005D6BC7|mov     [eax+4], ecx
005D6BCA|mov     [eax+8], edi
005D6BCD|mov     [eax+0Ch], edx
005D6BD0|lea     eax, [esp+4Ch+var_1C]
005D6BD4|call    sub_5D5E30
005D6BD9|add     esp, 10h
005D6BDC|xor     ecx, ecx
005D6BDE|mov     edi, edi
005D6BE0|mov     edx, [esp+3Ch+Block]
005D6BE4|test    edx, edx
005D6BE6|jz      short loc_5D6C1D
005D6BE8|mov     eax, [esp+3Ch+var_14]
005D6BEC|sub     eax, edx
005D6BEE|sar     eax, 3
005D6BF1|cmp     ecx, eax
005D6BF3|jnb     short loc_5D6C1D
005D6BF5|mov     edx, [edx+ecx*8+4]
005D6BF9|cmp     esi, edx
005D6BFB|jg      short loc_5D6BFF
005D6BFD|mov     esi, edx
005D6BFF|mov     eax, [esp+3Ch+Block]
005D6C03|mov     eax, [eax+ecx*8]
005D6C06|cmp     edi, eax
005D6C08|jg      short loc_5D6C0C
005D6C0A|mov     edi, eax
005D6C0C|cmp     ebp, edx
005D6C0E|jl      short loc_5D6C12
005D6C10|mov     ebp, edx
005D6C12|cmp     ebx, eax
005D6C14|jge     short loc_5D6C18
005D6C16|mov     eax, ebx
005D6C18|mov     ebx, eax
005D6C1A|inc     ecx
005D6C1B|jmp     short loc_5D6BE0
005D6C1D|test    edx, edx
005D6C1F|mov     eax, [esp+3Ch+arg_0]
005D6C23|mov     ecx, eax
005D6C25|mov     [ecx], ebx
005D6C27|mov     [ecx+4], ebp
005D6C2A|mov     [ecx+8], edi
005D6C2D|mov     [ecx+0Ch], esi
005D6C30|jz      short loc_5D6C3F
005D6C32|push    edx; Block
005D6C33|call    j__free
005D6C38|mov     eax, [esp+40h+arg_0]
005D6C3C|add     esp, 4
005D6C3F|mov     ecx, [esp+3Ch+var_C]
005D6C43|pop     edi
005D6C44|pop     esi
005D6C45|pop     ebp
005D6C46|mov     large fs:0, ecx
005D6C4D|pop     ebx
005D6C4E|add     esp, 2Ch
005D6C51|retn
