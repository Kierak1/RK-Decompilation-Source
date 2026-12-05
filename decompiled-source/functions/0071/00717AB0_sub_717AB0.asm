00717AB0|sub     esp, 20h
00717AB3|push    ebp
00717AB4|push    esi
00717AB5|xor     ecx, ecx
00717AB7|mov     esi, eax
00717AB9|mov     eax, [ebx]
00717ABB|mov     edx, [eax+100h]
00717AC1|cmp     esi, 1
00717AC4|setz    cl
00717AC7|test    edx, edx
00717AC9|push    edi
00717ACA|mov     [esp+2Ch+var_20], 0
00717AD2|jnz     short loc_717AD6
00717AD4|xor     ecx, ecx
00717AD6|mov     ebp, [esp+2Ch+arg_8]
00717ADA|test    ebp, ebp
00717ADC|jz      loc_717BA9
00717AE2|test    ecx, ecx
00717AE4|jz      loc_717BA9
00717AEA|mov     ecx, [esp+2Ch+arg_0]
00717AEE|lea     edx, [esp+2Ch+var_1C]
00717AF2|mov     [esp+2Ch+var_1C], ecx
00717AF6|mov     edi, [eax+444h]
00717AFC|push    edx
00717AFD|call    sub_701320
00717B02|mov     edi, eax
00717B04|add     esp, 4
00717B07|test    edi, edi
00717B09|jz      loc_717BA9
00717B0F|mov     eax, [edi+0Ch]
00717B12|test    eax, eax
00717B14|jz      loc_717BA9
00717B1A|push    3F0h; Size
00717B1F|call    _malloc
00717B24|mov     esi, eax
00717B26|add     esp, 4
00717B29|test    esi, esi
00717B2B|jnz     short loc_717B45
00717B2D|mov     ecx, offset Source; "Out of memory."
00717B32|mov     eax, ebx
00717B34|call    sub_71E380
00717B39|pop     edi
00717B3A|pop     esi
00717B3B|mov     eax, 1
00717B40|pop     ebp
00717B41|add     esp, 20h
00717B44|retn
00717B45|mov     edi, [edi+0Ch]
00717B48|call    sub_716700
00717B4D|mov     edi, [esp+2Ch+arg_C]
00717B51|mov     eax, [esp+2Ch+arg_0]
00717B55|push    edi
00717B56|push    ebp
00717B57|push    1
00717B59|lea     ecx, [esp+38h+var_20]
00717B5D|push    ecx
00717B5E|mov     [esi+4], eax
00717B61|push    0
00717B63|push    2
00717B65|mov     eax, ebx
00717B67|mov     dword ptr [esi], 0
00717B6D|call    sub_717EF0
00717B72|add     esp, 18h
00717B75|test    eax, eax
00717B77|jnz     loc_717BFE
00717B7D|mov     eax, [esp+2Ch+var_20]
00717B81|mov     edx, [esp+2Ch+arg_8]
00717B85|mov     ebp, [eax+18h]
00717B88|push    0
00717B8A|push    eax
00717B8B|push    esi
00717B8C|push    edi
00717B8D|push    edx
00717B8E|mov     edi, ebx
00717B90|call    sub_714C90
00717B95|add     esp, 14h
00717B98|test    eax, eax
00717B9A|jnz     short loc_717BFE
00717B9C|mov     ecx, [esp+2Ch+var_20]
00717BA0|mov     eax, ebx
00717BA2|call    sub_718030
00717BA7|jmp     short loc_717BE6
00717BA9|mov     eax, [esp+2Ch+arg_C]
00717BAD|mov     ecx, [esp+2Ch+arg_4]
00717BB1|push    eax
00717BB2|push    ebp
00717BB3|push    ecx
00717BB4|lea     edx, [esp+38h+var_20]
00717BB8|push    edx
00717BB9|push    0
00717BBB|push    2
00717BBD|mov     eax, ebx
00717BBF|call    sub_717EF0
00717BC4|add     esp, 18h
00717BC7|test    eax, eax
00717BC9|jnz     short loc_717BFE
00717BCB|mov     eax, [esp+2Ch+var_20]
00717BCF|mov     ebp, [eax+18h]
00717BD2|mov     ecx, [esp+2Ch+arg_0]
00717BD6|push    ebp
00717BD7|push    ecx
00717BD8|mov     esi, ebx
00717BDA|call    sub_7179C0
00717BDF|add     esp, 8
00717BE2|test    eax, eax
00717BE4|jnz     short loc_717BFE
00717BE6|mov     eax, [esp+2Ch+arg_4]
00717BEA|test    eax, eax
00717BEC|jz      short loc_717BFC
00717BEE|push    ebp; int
00717BEF|push    ebx; argp
00717BF0|call    sub_713A00
00717BF5|add     esp, 8
00717BF8|test    eax, eax
00717BFA|jnz     short loc_717BFE
00717BFC|xor     eax, eax
00717BFE|pop     edi
00717BFF|pop     esi
00717C00|pop     ebp
00717C01|add     esp, 20h
00717C04|retn
