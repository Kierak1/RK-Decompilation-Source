0075CB20|push    ebx
0075CB21|push    ebp
0075CB22|mov     ebp, [esp+8+arg_4]
0075CB26|push    esi
0075CB27|push    edi
0075CB28|push    20h ; ' '
0075CB2A|push    ebp
0075CB2B|call    sub_791B70
0075CB30|mov     esi, [esp+18h+arg_0]
0075CB34|mov     edi, eax
0075CB36|add     esp, 8
0075CB39|test    edi, edi
0075CB3B|jl      loc_75CBDE
0075CB41|lea     eax, [edi+1]
0075CB44|push    1; Size
0075CB46|push    eax; Count
0075CB47|call    _calloc
0075CB4C|push    edi
0075CB4D|push    eax
0075CB4E|push    ebp
0075CB4F|mov     [esi+0Ch], eax
0075CB52|call    sub_75CA10
0075CB57|push    20h ; ' '
0075CB59|push    ebp
0075CB5A|call    sub_791B70
0075CB5F|add     esp, 1Ch
0075CB62|test    eax, eax
0075CB64|mov     [esi+8], eax
0075CB67|jl      short loc_75CBDE
0075CB69|inc     eax
0075CB6A|push    4; Size
0075CB6C|push    eax; Count
0075CB6D|call    _calloc
0075CB72|mov     ecx, [esi+8]
0075CB75|inc     ecx
0075CB76|push    4; Size
0075CB78|push    ecx; Count
0075CB79|mov     [esi], eax
0075CB7B|call    _calloc
0075CB80|mov     [esi+4], eax
0075CB83|mov     eax, [esi+8]
0075CB86|add     esp, 10h
0075CB89|xor     edi, edi
0075CB8B|test    eax, eax
0075CB8D|jle     short loc_75CBCE
0075CB8F|push    20h ; ' '
0075CB91|push    ebp
0075CB92|call    sub_791B70
0075CB97|mov     ebx, eax
0075CB99|add     esp, 8
0075CB9C|test    ebx, ebx
0075CB9E|jl      short loc_75CBDE
0075CBA0|mov     edx, [esi+4]
0075CBA3|lea     eax, [ebx+1]
0075CBA6|push    1; Size
0075CBA8|push    eax; Count
0075CBA9|mov     [edx+edi*4], ebx
0075CBAC|call    _calloc
0075CBB1|mov     ecx, [esi]
0075CBB3|mov     [ecx+edi*4], eax
0075CBB6|mov     edx, [esi]
0075CBB8|mov     eax, [edx+edi*4]
0075CBBB|push    ebx
0075CBBC|push    eax
0075CBBD|push    ebp
0075CBBE|call    sub_75CA10
0075CBC3|mov     eax, [esi+8]
0075CBC6|add     esp, 14h
0075CBC9|inc     edi
0075CBCA|cmp     edi, eax
0075CBCC|jl      short loc_75CB8F
0075CBCE|push    1
0075CBD0|push    ebp
0075CBD1|call    sub_791B70
0075CBD6|add     esp, 8
0075CBD9|cmp     eax, 1
0075CBDC|jz      short loc_75CBF1
0075CBDE|push    esi
0075CBDF|call    sub_75C6F0
0075CBE4|add     esp, 4
0075CBE7|pop     edi
0075CBE8|pop     esi
0075CBE9|pop     ebp
0075CBEA|mov     eax, 0FFFFFF7Bh
0075CBEF|pop     ebx
0075CBF0|retn
0075CBF1|pop     edi
0075CBF2|pop     esi
0075CBF3|pop     ebp
0075CBF4|xor     eax, eax
0075CBF6|pop     ebx
0075CBF7|retn
