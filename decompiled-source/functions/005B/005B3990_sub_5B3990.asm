005B3990|mov     eax, [esp+arg_8]
005B3994|mov     ecx, [esp+arg_0]
005B3998|push    ebp
005B3999|mov     ebp, [esp+4+arg_4]
005B399D|mov     dword ptr [ebp+0], 0FFFFFFFFh
005B39A4|mov     dword ptr [eax], 0
005B39AA|mov     eax, [ecx+14h]
005B39AD|push    esi
005B39AE|mov     esi, [eax]
005B39B0|cmp     esi, eax
005B39B2|jz      short loc_5B39FD
005B39B4|push    edi
005B39B5|mov     ecx, [esi+8]
005B39B8|mov     eax, ebx
005B39BA|lea     edi, [eax+1]
005B39BD|lea     ecx, [ecx+0]
005B39C0|mov     dl, [eax]
005B39C2|inc     eax
005B39C3|test    dl, dl
005B39C5|jnz     short loc_5B39C0
005B39C7|sub     eax, edi
005B39C9|push    eax
005B39CA|mov     eax, [ecx+14h]
005B39CD|push    ebx
005B39CE|push    0
005B39D0|call    sub_41A1E0
005B39D5|test    eax, eax
005B39D7|jnz     short loc_5B39F1
005B39D9|mov     eax, [esi+20h]
005B39DC|cmp     eax, [ebp+0]
005B39DF|jnb     short loc_5B39E4
005B39E1|mov     [ebp+0], eax
005B39E4|mov     ecx, [esp+0Ch+arg_8]
005B39E8|mov     eax, [esi+1Ch]
005B39EB|cmp     eax, [ecx]
005B39ED|jbe     short loc_5B39F1
005B39EF|mov     [ecx], eax
005B39F1|mov     edx, [esp+0Ch+arg_0]
005B39F5|mov     esi, [esi]
005B39F7|cmp     esi, [edx+14h]
005B39FA|jnz     short loc_5B39B5
005B39FC|pop     edi
005B39FD|cmp     dword ptr [ebp+0], 0FFFFFFFFh
005B3A01|pop     esi
005B3A02|pop     ebp
005B3A03|jz      short loc_5B3A16
005B3A05|mov     eax, [esp+arg_8]
005B3A09|cmp     dword ptr [eax], 0
005B3A0C|jz      short loc_5B3A16
005B3A0E|mov     eax, 1
005B3A13|retn    0Ch
005B3A16|xor     eax, eax
005B3A18|retn    0Ch
