004F5AC0|test    edx, edx
004F5AC2|mov     eax, large fs:0
004F5AC8|push    0FFFFFFFFh
004F5ACA|push    offset SEH_63AB50
004F5ACF|push    eax
004F5AD0|mov     eax, [esp+0Ch+arg_4]
004F5AD4|mov     large fs:0, esp
004F5ADB|push    esi
004F5ADC|mov     esi, [esp+10h+arg_0]
004F5AE0|push    edi
004F5AE1|jz      short loc_4F5AF1
004F5AE3|mov     dword ptr [esi+4], offset unk_7D55BC
004F5AEA|mov     dword ptr [esi+28h], offset off_7B7CD4
004F5AF1|mov     edx, [esi+4]
004F5AF4|mov     dword ptr [esi], offset off_7B8638
004F5AFA|mov     edx, [edx+4]
004F5AFD|mov     dword ptr [edx+esi+4], offset off_7B8630
004F5B05|mov     edx, [esi+4]
004F5B08|mov     edx, [edx+4]
004F5B0B|lea     edi, [edx-8]
004F5B0E|mov     [edx+esi], edi
004F5B11|test    ecx, ecx
004F5B13|mov     [esp+14h+var_4], 0
004F5B1B|mov     edx, [esi+4]
004F5B1E|mov     dword ptr [esi], offset off_7C5628
004F5B24|mov     edx, [edx+4]
004F5B27|mov     dword ptr [edx+esi+4], offset off_7C7BFC
004F5B2F|mov     edx, [esi+4]
004F5B32|mov     edx, [edx+4]
004F5B35|lea     edi, [edx-24h]
004F5B38|mov     [edx+esi], edi
004F5B3B|mov     [esi+10h], eax
004F5B3E|mov     [esi+14h], ecx
004F5B41|jnz     short loc_4F5B45
004F5B43|mov     ecx, eax
004F5B45|mov     edx, eax
004F5B47|shr     eax, 5
004F5B4A|shr     edx, 7
004F5B4D|dec     eax
004F5B4E|shr     ecx, 5
004F5B51|dec     ecx
004F5B52|mov     [esi+18h], edx
004F5B55|mov     [esi+1Ch], eax
004F5B58|mov     [esi+20h], ecx
004F5B5B|mov     eax, [esi+14h]
004F5B5E|test    eax, eax
004F5B60|jnz     short loc_4F5B68
004F5B62|mov     eax, [esi+10h]
004F5B65|mov     [esi+14h], eax
004F5B68|mov     edi, [esi+14h]
004F5B6B|mov     eax, dword_913BEC
004F5B70|shl     edi, 3
004F5B73|shr     edi, 5
004F5B76|imul    edi, [esi+10h]
004F5B7A|shr     edi, 8
004F5B7D|test    eax, eax
004F5B7F|jnz     short loc_4F5B95
004F5B81|mov     ecx, 1
004F5B86|mov     eax, offset dword_8EBA68
004F5B8B|call    sub_6B4D40
004F5B90|mov     dword_913BEC, eax
004F5B95|mov     edx, [eax]
004F5B97|add     edi, 20h ; ' '
004F5B9A|push    edi
004F5B9B|mov     ecx, eax
004F5B9D|call    dword ptr [edx+4]
004F5BA0|push    edi
004F5BA1|lea     ecx, [eax+20h]
004F5BA4|and     ecx, 0FFFFFFE0h
004F5BA7|push    0
004F5BA9|push    eax
004F5BAA|mov     [esi+0Ch], eax
004F5BAD|mov     [esi+8], ecx
004F5BB0|call    sub_6B8180
004F5BB5|mov     ecx, [esp+20h+var_C]
004F5BB9|add     esp, 0Ch
004F5BBC|pop     edi
004F5BBD|mov     eax, esi
004F5BBF|mov     large fs:0, ecx
004F5BC6|pop     esi
004F5BC7|add     esp, 0Ch
004F5BCA|retn    8
