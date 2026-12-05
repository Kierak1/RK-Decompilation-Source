004FA4D0|push    0FFFFFFFFh
004FA4D2|push    offset SEH_5F5070
004FA4D7|mov     eax, large fs:0
004FA4DD|push    eax
004FA4DE|mov     large fs:0, esp
004FA4E5|sub     esp, 10h
004FA4E8|push    ebp
004FA4E9|mov     ebp, [esp+20h+arg_0]
004FA4ED|mov     [esp+20h+var_4], 0
004FA4F5|mov     eax, dword_903A84
004FA4FA|add     eax, 4C4h
004FA4FF|mov     edx, [eax]
004FA501|lea     ecx, [ebp+20Ch]
004FA507|mov     [ecx], edx
004FA509|mov     edx, [eax+4]
004FA50C|mov     [ecx+4], edx
004FA50F|mov     edx, [eax+8]
004FA512|mov     [ecx+8], edx
004FA515|mov     eax, [eax+0Ch]
004FA518|mov     [ecx+0Ch], eax
004FA51B|mov     eax, [esp+20h+arg_18]
004FA51F|test    eax, eax
004FA521|jbe     loc_4FA6A6
004FA527|push    esi
004FA528|push    edi
004FA529|xor     esi, esi
004FA52B|xor     edi, edi
004FA52D|lea     ecx, [ecx+0]
004FA530|mov     eax, [ebp+198h]
004FA536|test    eax, eax
004FA538|jz      short loc_4FA58C
004FA53A|mov     ecx, [ebp+19Ch]
004FA540|sub     ecx, eax
004FA542|mov     eax, 92492493h
004FA547|imul    ecx
004FA549|add     edx, ecx
004FA54B|sar     edx, 4
004FA54E|mov     eax, edx
004FA550|shr     eax, 1Fh
004FA553|add     eax, edx
004FA555|cmp     esi, eax
004FA557|jnb     short loc_4FA58C
004FA559|mov     ecx, [ebp+198h]
004FA55F|mov     eax, [esp+28h+arg_1C]
004FA563|add     ecx, edi
004FA565|cmp     eax, 10h
004FA568|mov     eax, [esp+28h+Block]
004FA56C|jnb     short loc_4FA572
004FA56E|lea     eax, [esp+28h+Block]
004FA572|mov     edx, [esp+28h+arg_18]
004FA576|push    edx
004FA577|push    eax
004FA578|mov     eax, [ecx+14h]
004FA57B|push    0
004FA57D|call    sub_41A1E0
004FA582|test    eax, eax
004FA584|jz      short loc_4FA58C
004FA586|inc     esi
004FA587|add     edi, 1Ch
004FA58A|jmp     short loc_4FA530
004FA58C|mov     eax, [ebp+198h]
004FA592|test    eax, eax
004FA594|push    ebx
004FA595|jz      loc_4FA67A
004FA59B|mov     ecx, [ebp+19Ch]
004FA5A1|sub     ecx, eax
004FA5A3|mov     eax, 92492493h
004FA5A8|imul    ecx
004FA5AA|add     edx, ecx
004FA5AC|sar     edx, 4
004FA5AF|mov     eax, edx
004FA5B1|shr     eax, 1Fh
004FA5B4|add     eax, edx
004FA5B6|cmp     esi, eax
004FA5B8|jnb     loc_4FA67A
004FA5BE|mov     eax, [ebp+1C0h]
004FA5C4|mov     ecx, [eax+esi*4]
004FA5C7|test    ecx, ecx
004FA5C9|lea     eax, [eax+esi*4]
004FA5CC|jz      loc_4FA67A
004FA5D2|mov     edx, [ecx]
004FA5D4|lea     eax, [esp+2Ch+var_14]
004FA5D8|push    eax
004FA5D9|call    dword ptr [edx+40h]
004FA5DC|mov     ecx, [eax]
004FA5DE|mov     [ebp+234h], ecx
004FA5E4|mov     edx, [eax+4]
004FA5E7|mov     eax, ecx
004FA5E9|mov     ebx, ecx
004FA5EB|push    eax
004FA5EC|mov     eax, dword_8F3768
004FA5F1|mov     [ebp+238h], edx
004FA5F7|mov     ecx, [eax+110h]
004FA5FD|mov     esi, edx
004FA5FF|add     ecx, 834h
004FA605|mov     eax, esi
004FA607|mov     [esp+30h+var_1C], ebx
004FA60B|call    sub_524C10
004FA610|imul    esi, 0B5h
004FA616|mov     edi, dword_903A84
004FA61C|mov     edx, [edi+4C4h]
004FA622|sar     esi, 8
004FA625|sub     esi, eax
004FA627|mov     eax, [edi+4CCh]
004FA62D|add     eax, edx
004FA62F|cdq
004FA630|sub     eax, edx
004FA632|mov     edx, [edi+4C8h]
004FA638|mov     ecx, eax
004FA63A|mov     eax, [edi+4D0h]
004FA640|add     eax, edx
004FA642|cdq
004FA643|sub     eax, edx
004FA645|sar     eax, 1
004FA647|sar     ecx, 1
004FA649|mov     edx, esi
004FA64B|sub     edx, eax
004FA64D|mov     eax, ebx
004FA64F|sub     eax, ecx
004FA651|mov     ecx, eax
004FA653|imul    ecx, eax
004FA656|mov     eax, edx
004FA658|imul    eax, edx
004FA65B|add     ecx, eax
004FA65D|mov     [esp+2Ch+var_18], esi
004FA661|call    sub_6019C0
004FA666|cmp     eax, 0FAh
004FA66B|jbe     short loc_4FA6A3
004FA66D|push    0
004FA66F|lea     eax, [esp+30h+var_1C]
004FA673|call    sub_5E8970
004FA678|jmp     short loc_4FA6A3
004FA67A|cmp     [esp+2Ch+arg_1C], 10h
004FA67F|mov     eax, [esp+2Ch+Block]
004FA683|jnb     short loc_4FA689
004FA685|lea     eax, [esp+2Ch+Block]
004FA689|mov     ecx, dword_8F3730
004FA68F|mov     ebx, [ecx+6480h]
004FA695|push    eax; ArgList
004FA696|push    offset aMissingConvers; "Missing conversation actor, view not ce"...
004FA69B|call    sub_5DDA00
004FA6A0|add     esp, 8
004FA6A3|pop     ebx
004FA6A4|pop     edi
004FA6A5|pop     esi
004FA6A6|mov     dl, byte_8F3734
004FA6AC|cmp     [esp+20h+arg_1C], 10h
004FA6B1|mov     [ebp+12Dh], dl
004FA6B7|mov     byte_8F3734, 1
004FA6BE|pop     ebp
004FA6BF|jb      short loc_4FA6CE
004FA6C1|mov     eax, [esp+1Ch+Block]
004FA6C5|push    eax; Block
004FA6C6|call    j__free
004FA6CB|add     esp, 4
004FA6CE|mov     ecx, [esp+1Ch+var_C]
004FA6D2|mov     large fs:0, ecx
004FA6D9|add     esp, 1Ch
004FA6DC|retn    20h ; ' '
