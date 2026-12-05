004CA790|push    ebx
004CA791|push    ebp
004CA792|mov     ebp, [esp+8+arg_8]
004CA796|push    esi
004CA797|mov     esi, [esp+0Ch+arg_0]
004CA79B|push    edi
004CA79C|mov     edi, [esp+10h+arg_4]
004CA7A0|cmp     esi, edi
004CA7A2|jz      short loc_4CA7D1
004CA7A4|xor     ebx, ebx
004CA7A6|sub     esp, 1Ch
004CA7A9|mov     ecx, esp
004CA7AB|mov     [esp+2Ch+arg_8], esp
004CA7AF|push    0FFFFFFFFh
004CA7B1|push    ebx
004CA7B2|mov     dword ptr [ecx+18h], 0Fh
004CA7B9|mov     [ecx+14h], ebx
004CA7BC|push    esi
004CA7BD|mov     [ecx+4], bl
004CA7C0|call    sub_4019A0
004CA7C5|call    ebp
004CA7C7|add     esi, 1Ch
004CA7CA|add     esp, 1Ch
004CA7CD|cmp     esi, edi
004CA7CF|jnz     short loc_4CA7A6
004CA7D1|pop     edi
004CA7D2|pop     esi
004CA7D3|mov     eax, ebp
004CA7D5|pop     ebp
004CA7D6|pop     ebx
004CA7D7|retn
