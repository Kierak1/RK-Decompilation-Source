005D5AC0|push    ebx
005D5AC1|push    ebp
005D5AC2|mov     ebp, [esp+8+arg_0]
005D5AC6|mov     eax, [ebp+0]
005D5AC9|mov     ecx, ebp
005D5ACB|call    dword ptr [eax+30h]
005D5ACE|mov     ebx, eax
005D5AD0|test    ebx, ebx
005D5AD2|jz      loc_5D5C16
005D5AD8|mov     edx, [ebp+0]
005D5ADB|push    esi
005D5ADC|push    edi
005D5ADD|mov     ecx, ebp
005D5ADF|call    dword ptr [edx+18h]
005D5AE2|movsx   eax, ax
005D5AE5|sar     eax, 3
005D5AE8|mov     ecx, eax
005D5AEA|imul    ecx, [esp+10h+Size]
005D5AEF|mov     edi, eax
005D5AF1|imul    eax, [esp+10h+arg_4]
005D5AF6|imul    edi, [esp+10h+arg_C]
005D5AFB|mov     esi, eax
005D5AFD|mov     eax, [ebp+0]
005D5B00|mov     [esp+10h+Size], ecx
005D5B04|mov     ecx, ebp
005D5B06|mov     [esp+10h+arg_4], esi
005D5B0A|call    dword ptr [eax+2Ch]
005D5B0D|mov     edx, [esp+10h+arg_8]
005D5B11|mov     ecx, [esp+10h+arg_10]
005D5B15|cmp     ecx, edx
005D5B17|mov     [esp+10h+arg_0], eax
005D5B1B|jg      short loc_5D5B76
005D5B1D|jnz     short loc_5D5B23
005D5B1F|cmp     edi, esi
005D5B21|jg      short loc_5D5B76
005D5B23|test    eax, eax
005D5B25|jle     short loc_5D5B42
005D5B27|mov     esi, eax
005D5B29|imul    esi, ecx
005D5B2C|add     esi, ebx
005D5B2E|add     esi, edi
005D5B30|mov     edi, eax
005D5B32|mov     eax, [esp+10h+arg_4]
005D5B36|imul    edi, edx
005D5B39|add     edi, ebx
005D5B3B|add     edi, eax
005D5B3D|jmp     loc_5D5BE8
005D5B42|mov     edx, [ebp+0]
005D5B45|mov     ecx, ebp
005D5B47|call    dword ptr [edx+28h]
005D5B4A|sub     eax, [esp+10h+arg_10]
005D5B4E|dec     eax
005D5B4F|imul    eax, [esp+10h+arg_0]
005D5B54|mov     esi, ebx
005D5B56|sub     esi, eax
005D5B58|mov     eax, [ebp+0]
005D5B5B|mov     ecx, ebp
005D5B5D|add     esi, edi
005D5B5F|call    dword ptr [eax+28h]
005D5B62|sub     eax, [esp+10h+arg_8]
005D5B66|dec     eax
005D5B67|imul    eax, [esp+10h+arg_0]
005D5B6C|sub     ebx, eax
005D5B6E|add     ebx, [esp+10h+arg_4]
005D5B72|mov     edi, ebx
005D5B74|jmp     short loc_5D5BE8
005D5B76|test    eax, eax
005D5B78|jle     short loc_5D5B9E
005D5B7A|mov     esi, [esp+10h+arg_18]
005D5B7E|lea     esi, [ecx+esi-1]
005D5B82|mov     ecx, [esp+10h+arg_18]
005D5B86|imul    esi, eax
005D5B89|add     esi, ebx
005D5B8B|add     esi, edi
005D5B8D|lea     edi, [edx+ecx-1]
005D5B91|mov     ecx, [esp+10h+arg_4]
005D5B95|imul    edi, eax
005D5B98|add     edi, ebx
005D5B9A|add     edi, ecx
005D5B9C|jmp     short loc_5D5BE2
005D5B9E|mov     edx, [ebp+0]
005D5BA1|mov     ecx, ebp
005D5BA3|call    dword ptr [edx+28h]
005D5BA6|mov     esi, [esp+10h+arg_10]
005D5BAA|mov     edx, [esp+10h+arg_18]
005D5BAE|sub     eax, esi
005D5BB0|sub     eax, edx
005D5BB2|imul    eax, [esp+10h+arg_0]
005D5BB7|mov     esi, ebx
005D5BB9|sub     esi, eax
005D5BBB|mov     eax, [ebp+0]
005D5BBE|mov     ecx, ebp
005D5BC0|add     esi, edi
005D5BC2|call    dword ptr [eax+28h]
005D5BC5|mov     edi, [esp+10h+arg_8]
005D5BC9|mov     edx, [esp+10h+arg_18]
005D5BCD|sub     eax, edi
005D5BCF|sub     eax, edx
005D5BD1|imul    eax, [esp+10h+arg_0]
005D5BD6|sub     ebx, eax
005D5BD8|add     ebx, [esp+10h+arg_4]
005D5BDC|mov     eax, [esp+10h+arg_0]
005D5BE0|mov     edi, ebx
005D5BE2|neg     eax
005D5BE4|mov     [esp+10h+arg_0], eax
005D5BE8|mov     ebx, [esp+10h+arg_18]
005D5BEC|test    ebx, ebx
005D5BEE|jz      short loc_5D5C0A
005D5BF0|mov     ecx, [esp+10h+Size]
005D5BF4|push    ecx; Size
005D5BF5|push    edi; Src
005D5BF6|push    esi; void *
005D5BF7|call    _memcpy
005D5BFC|mov     eax, [esp+1Ch+arg_0]
005D5C00|add     esp, 0Ch
005D5C03|add     esi, eax
005D5C05|add     edi, eax
005D5C07|dec     ebx
005D5C08|jnz     short loc_5D5BF0
005D5C0A|mov     edx, [ebp+0]
005D5C0D|pop     edi
005D5C0E|pop     esi
005D5C0F|mov     ecx, ebp
005D5C11|pop     ebp
005D5C12|pop     ebx
005D5C13|jmp     dword ptr [edx+34h]
005D5C16|pop     ebp
005D5C17|pop     ebx
005D5C18|retn
