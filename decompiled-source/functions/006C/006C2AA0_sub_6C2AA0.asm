006C2AA0|push    0FFFFFFFFh
006C2AA2|push    offset SEH_6C2AA0
006C2AA7|mov     eax, large fs:0
006C2AAD|push    eax
006C2AAE|mov     large fs:0, esp
006C2AB5|push    ecx
006C2AB6|push    esi
006C2AB7|mov     esi, ecx
006C2AB9|mov     eax, [esi+4]
006C2ABC|mov     dword ptr [esi], offset off_7DEF74
006C2AC2|mov     ecx, [eax+4]
006C2AC5|mov     dword ptr [ecx+esi+4], offset off_7DEF6C
006C2ACD|mov     edx, [esi+4]
006C2AD0|mov     eax, [edx+4]
006C2AD3|lea     ecx, [eax-34h]
006C2AD6|push    edi
006C2AD7|mov     [esp+18h+var_10], esi
006C2ADB|mov     [eax+esi], ecx
006C2ADE|xor     edi, edi
006C2AE0|mov     [esp+18h+var_4], edi
006C2AE4|cmp     [esi+10h], edi
006C2AE7|jz      short loc_6C2B5F
006C2AE9|push    ebp
006C2AEA|lea     ebx, [ebx+0]
006C2AF0|mov     edx, [esi+10h]
006C2AF3|dec     edx
006C2AF4|mov     [esi+10h], edx
006C2AF7|mov     eax, edx
006C2AF9|mov     edx, [esi+0Ch]
006C2AFC|cmp     [edx+eax*4], edi
006C2AFF|jz      short loc_6C2B59
006C2B01|mov     ecx, dword_913BEC
006C2B07|cmp     ecx, edi
006C2B09|jnz     short loc_6C2B40
006C2B0B|mov     ecx, offset dword_8EBA68
006C2B10|mov     dword_8EBA6C, offset unk_7BA840
006C2B1A|mov     dword_8EBA70, edi
006C2B20|mov     dword_8EBA68, offset off_7DE178
006C2B2A|mov     dword_8EBA78, offset off_7DF078
006C2B34|mov     dword_8EBA74, edi
006C2B3A|mov     dword_913BEC, ecx
006C2B40|mov     edx, [esi+10h]
006C2B43|mov     ebp, [esi+0Ch]
006C2B46|mov     edx, [ebp+edx*4+0]
006C2B4A|mov     eax, [ecx]
006C2B4C|push    edx
006C2B4D|call    dword ptr [eax+0Ch]
006C2B50|mov     eax, [esi+10h]
006C2B53|mov     ecx, [esi+0Ch]
006C2B56|mov     [ecx+eax*4], edi
006C2B59|cmp     [esi+10h], edi
006C2B5C|jnz     short loc_6C2AF0
006C2B5E|pop     ebp
006C2B5F|mov     ecx, [esi+10h]
006C2B62|mov     eax, [esi+0Ch]
006C2B65|dec     ecx
006C2B66|cmp     eax, edi
006C2B68|mov     [esi+10h], ecx
006C2B6B|jz      short loc_6C2BB8
006C2B6D|mov     ecx, dword_913BEC
006C2B73|cmp     ecx, edi
006C2B75|jnz     short loc_6C2BAC
006C2B77|mov     ecx, offset dword_8EBA68
006C2B7C|mov     dword_8EBA6C, offset unk_7BA840
006C2B86|mov     dword_8EBA70, edi
006C2B8C|mov     dword_8EBA68, offset off_7DE178
006C2B96|mov     dword_8EBA78, offset off_7DF078
006C2BA0|mov     dword_8EBA74, edi
006C2BA6|mov     dword_913BEC, ecx
006C2BAC|mov     eax, [esi+0Ch]
006C2BAF|mov     edx, [ecx]
006C2BB1|push    eax
006C2BB2|call    dword ptr [edx+0Ch]
006C2BB5|mov     [esi+0Ch], edi
006C2BB8|mov     eax, [esi+30h]
006C2BBB|mov     ecx, [esi+18h]
006C2BBE|push    eax
006C2BBF|xor     edx, edx
006C2BC1|div     ecx
006C2BC3|push    eax
006C2BC4|push    ecx
006C2BC5|push    esi; ArgList
006C2BC6|push    offset aFsptrpool08xBl; "\nFSPtrPool %08x, block size %d, max bl"...
006C2BCB|call    sub_69E340
006C2BD0|mov     ecx, [esi+4]
006C2BD3|mov     dword ptr [esi], offset off_7DE1E0
006C2BD9|mov     edx, [ecx+4]
006C2BDC|mov     dword ptr [edx+esi+4], offset off_7DF078
006C2BE4|mov     eax, [esi+4]
006C2BE7|mov     eax, [eax+4]
006C2BEA|lea     ecx, [eax-0Ch]
006C2BED|add     esp, 14h
006C2BF0|mov     [eax+esi], ecx
006C2BF3|mov     ecx, [esp+18h+var_C]
006C2BF7|pop     edi
006C2BF8|pop     esi
006C2BF9|mov     large fs:0, ecx
006C2C00|add     esp, 10h
006C2C03|retn
