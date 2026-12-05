0064E730|mov     eax, large fs:0
0064E736|push    0FFFFFFFFh
0064E738|push    offset SEH_671F90
0064E73D|push    eax
0064E73E|mov     large fs:0, esp
0064E745|sub     esp, 40h
0064E748|push    ebp
0064E749|mov     ebp, ecx
0064E74B|lea     eax, [ebp+5Ch]
0064E74E|push    eax
0064E74F|call    sub_64B800
0064E754|test    al, al
0064E756|jz      loc_64E9EB
0064E75C|mov     eax, dword_90383C
0064E761|mov     ecx, [eax+104h]
0064E767|push    ebx
0064E768|xor     ebx, ebx
0064E76A|cmp     ecx, ebx
0064E76C|push    esi
0064E76D|push    edi
0064E76E|jz      short loc_64E79E
0064E770|cmp     [eax+118h], ebx
0064E776|jnz     short loc_64E77C
0064E778|xor     eax, eax
0064E77A|jmp     short loc_64E78F
0064E77C|mov     eax, [eax+114h]
0064E782|mov     eax, [eax]
0064E784|movzx   ecx, word ptr [eax+8]
0064E788|mov     eax, dword_895128[ecx*4]
0064E78F|mov     eax, [eax+3Ch]
0064E792|cmp     eax, ebx
0064E794|mov     [esp+5Ch+var_4C], eax
0064E798|jnz     loc_64E87D
0064E79E|mov     edx, dword_8F3730
0064E7A4|mov     eax, [edx+4BCh]
0064E7AA|mov     esi, [eax+94h]
0064E7B0|push    offset aEmptyselection; "EmptySelection"
0064E7B5|lea     ecx, [esp+60h+var_44]
0064E7B9|call    sub_401DF0
0064E7BE|mov     [esp+5Ch+var_4], ebx
0064E7C2|mov     eax, dword_9037A0
0064E7C7|mov     ecx, [eax+4]
0064E7CA|cmp     ecx, ebx
0064E7CC|jz      short loc_64E82A
0064E7CE|mov     eax, [eax+8]
0064E7D1|sub     eax, ecx
0064E7D3|sar     eax, 5
0064E7D6|cmp     esi, eax
0064E7D8|jnb     short loc_64E82A
0064E7DA|mov     eax, esi
0064E7DC|shl     eax, 5
0064E7DF|add     eax, ecx
0064E7E1|mov     eax, [eax+1Ch]
0064E7E4|cmp     eax, 1
0064E7E7|jnz     short loc_64E82A
0064E7E9|mov     ecx, offset asc_7C9688; "_"
0064E7EE|lea     edx, [esp+5Ch+var_44]
0064E7F2|call    sub_405520
0064E7F7|mov     ecx, dword_9037A0
0064E7FD|mov     eax, esi
0064E7FF|lea     edi, [esp+5Ch+var_28]
0064E803|call    sub_562740
0064E808|mov     ecx, eax
0064E80A|push    ebx
0064E80B|or      eax, 0FFFFFFFFh
0064E80E|lea     ebx, [esp+60h+var_44]
0064E812|mov     byte ptr [esp+60h+var_4], 1
0064E817|call    sub_405620
0064E81C|mov     ecx, edi; void *
0064E81E|mov     byte ptr [esp+5Ch+var_4], 0
0064E823|call    sub_4018E0
0064E828|xor     ebx, ebx
0064E82A|mov     eax, [esp+5Ch+var_2C]
0064E82E|mov     edx, [esp+5Ch+Block]
0064E832|mov     esi, 10h
0064E837|cmp     eax, esi
0064E839|jnb     short loc_64E83F
0064E83B|lea     edx, [esp+5Ch+Block]
0064E83F|mov     ecx, dword_86C708
0064E845|call    sub_417320
0064E84A|mov     [esp+5Ch+var_4C], eax
0064E84E|mov     [esp+5Ch+var_4], 0FFFFFFFFh
0064E856|cmp     [esp+5Ch+var_2C], esi
0064E85A|jb      short loc_64E869
0064E85C|mov     ecx, [esp+5Ch+Block]
0064E860|push    ecx; Block
0064E861|call    j__free
0064E866|add     esp, 4
0064E869|mov     eax, [esp+5Ch+var_4C]
0064E86D|mov     [esp+5Ch+var_2C], 0Fh
0064E875|mov     [esp+5Ch+var_30], ebx
0064E879|mov     byte ptr [esp+5Ch+Block], bl
0064E87D|lea     edi, [eax+81Ch]
0064E883|lea     esi, [ebp+0A4h]
0064E889|mov     eax, edi
0064E88B|lea     ebx, [esp+5Ch+var_48]
0064E88F|call    sub_49A290
0064E894|mov     eax, [esp+5Ch+var_48]
0064E898|cmp     eax, [ebp+0A8h]
0064E89E|mov     ebx, [esp+5Ch+arg_0]
0064E8A2|jnz     short loc_64E921
0064E8A4|cmp     dword ptr [edi+18h], 10h
0064E8A8|jb      short loc_64E8AF
0064E8AA|mov     ecx, [edi+4]
0064E8AD|jmp     short loc_64E8B2
0064E8AF|lea     ecx, [edi+4]
0064E8B2|push    0
0064E8B4|call    sub_601C50
0064E8B9|add     esp, 4
0064E8BC|push    esi
0064E8BD|mov     esi, [esp+60h+var_4C]
0064E8C1|add     esi, 81Ch
0064E8C7|mov     ecx, esi
0064E8C9|mov     edi, eax
0064E8CB|call    sub_51E7F0
0064E8D0|test    edi, edi
0064E8D2|mov     [eax], edi
0064E8D4|jnz     short loc_64E92C
0064E8D6|mov     edi, [esp+5Ch+var_4C]
0064E8DA|mov     eax, [edi+1Ch]
0064E8DD|mov     ecx, 10h
0064E8E2|cmp     eax, ecx
0064E8E4|jb      short loc_64E8EB
0064E8E6|mov     eax, [edi+8]
0064E8E9|jmp     short loc_64E8EE
0064E8EB|lea     eax, [edi+8]
0064E8EE|cmp     [esi+18h], ecx
0064E8F1|jb      short loc_64E90A
0064E8F3|mov     esi, [esi+4]
0064E8F6|push    eax
0064E8F7|push    esi; ArgList
0064E8F8|push    offset aCanTLoadSkyBit; "Can't load sky bitmap '%s' for class '%"...
0064E8FD|call    sub_69E340
0064E902|add     esp, 0Ch
0064E905|jmp     loc_64E9C2
0064E90A|push    eax
0064E90B|add     esi, 4
0064E90E|push    esi; ArgList
0064E90F|push    offset aCanTLoadSkyBit; "Can't load sky bitmap '%s' for class '%"...
0064E914|call    sub_69E340
0064E919|add     esp, 0Ch
0064E91C|jmp     loc_64E9C2
0064E921|mov     edi, [eax+28h]
0064E924|test    edi, edi
0064E926|jz      loc_64E9BE
0064E92C|mov     ecx, [edi]
0064E92E|mov     edx, [ecx]
0064E930|call    dword ptr [edx+24h]
0064E933|cmp     [ebp+0B0h], eax
0064E939|jl      short loc_64E945
0064E93B|mov     dword ptr [ebp+0B0h], 0
0064E945|mov     ecx, [edi]
0064E947|mov     eax, [ecx]
0064E949|call    dword ptr [eax+24h]
0064E94C|mov     ecx, eax
0064E94E|mov     eax, [ebp+0B0h]
0064E954|cdq
0064E955|idiv    ecx
0064E957|movsx   eax, word ptr [ebp+12h]
0064E95B|movsx   ecx, word ptr [ebp+10h]
0064E95F|push    0
0064E961|push    0FFFFFFFFh
0064E963|push    0
0064E965|push    0
0064E967|push    7D00h
0064E96C|push    7D00h
0064E971|push    eax
0064E972|mov     eax, [edi]
0064E974|mov     esi, edx
0064E976|mov     edx, [ebx]
0064E978|sub     ecx, esi
0064E97A|push    ecx
0064E97B|push    eax
0064E97C|mov     ecx, ebx
0064E97E|call    dword ptr [edx+48h]
0064E981|movsx   ecx, word ptr [ebp+12h]
0064E985|mov     edi, [edi]
0064E987|mov     eax, [ebx]
0064E989|mov     edx, [edi]
0064E98B|push    0
0064E98D|push    0FFFFFFFFh
0064E98F|push    0
0064E991|push    0
0064E993|push    7D00h
0064E998|push    7D00h
0064E99D|push    ecx
0064E99E|mov     ecx, edi
0064E9A0|mov     [esp+78h+var_48], eax
0064E9A4|call    dword ptr [edx+24h]
0064E9A7|movsx   ecx, word ptr [ebp+10h]
0064E9AB|mov     ebx, [esp+5Ch+arg_1C]
0064E9AF|sub     ecx, esi
0064E9B1|add     eax, ecx
0064E9B3|push    eax
0064E9B4|mov     eax, [esp+60h+var_2C]
0064E9B8|push    edi
0064E9B9|mov     ecx, ebx
0064E9BB|call    dword ptr [eax+48h]
0064E9BE|mov     edi, [esp+5Ch+var_4C]
0064E9C2|test    edi, edi
0064E9C4|jz      short loc_64E9E8
0064E9C6|mov     eax, [edi+840h]
0064E9CC|test    eax, eax
0064E9CE|jz      short loc_64E9E8
0064E9D0|movsx   edx, word ptr [ebp+12h]
0064E9D4|movsx   eax, word ptr [ebp+10h]
0064E9D8|mov     ecx, [edi+840h]
0064E9DE|mov     esi, [ecx]
0064E9E0|push    0
0064E9E2|push    edx
0064E9E3|push    eax
0064E9E4|push    ebx
0064E9E5|call    dword ptr [esi+60h]
0064E9E8|pop     edi
0064E9E9|pop     esi
0064E9EA|pop     ebx
0064E9EB|mov     ecx, [esp+50h+var_C]
0064E9EF|pop     ebp
0064E9F0|mov     large fs:0, ecx
0064E9F7|add     esp, 4Ch
0064E9FA|retn    8
