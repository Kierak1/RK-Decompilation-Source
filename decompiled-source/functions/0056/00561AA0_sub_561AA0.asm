00561AA0|mov     eax, [esp+arg_0]
00561AA4|mov     edx, dword_903AC8
00561AAA|push    ebp
00561AAB|push    esi
00561AAC|mov     esi, [eax]
00561AAE|add     esi, 0FFFFFFFCh
00561AB1|mov     ecx, esi
00561AB3|mov     [eax], esi
00561AB5|mov     cx, [ecx]
00561AB8|test    cx, cx
00561ABB|push    edi
00561ABC|jz      short loc_561ACB
00561ABE|mov     esi, [edx+1Ch]
00561AC1|movzx   ecx, cx
00561AC4|sub     esi, ecx
00561AC6|mov     [edx+1Ch], esi
00561AC9|jmp     short loc_561AD2
00561ACB|mov     dword ptr [edx+1Ch], 0
00561AD2|mov     edx, [eax]
00561AD4|add     edx, 0FFFFFFFCh
00561AD7|mov     [eax], edx
00561AD9|mov     eax, edx
00561ADB|mov     esi, [eax]
00561ADD|push    0; char
00561ADF|sub     esp, 1Ch
00561AE2|mov     ecx, esp
00561AE4|lea     edi, [esi+4]
00561AE7|mov     eax, edi
00561AE9|mov     dword ptr [ecx+18h], 0Fh
00561AF0|mov     dword ptr [ecx+14h], 0
00561AF7|mov     [esp+2Ch+arg_0], esp
00561AFB|mov     byte ptr [ecx+4], 0
00561AFF|lea     ebp, [eax+1]
00561B02|mov     dl, [eax]
00561B04|inc     eax
00561B05|test    dl, dl
00561B07|jnz     short loc_561B02
00561B09|sub     eax, ebp
00561B0B|push    eax
00561B0C|push    edi
00561B0D|call    sub_401B20
00561B12|mov     eax, dword_86C6F8
00561B17|push    eax; int
00561B18|call    sub_560C00
00561B1D|test    esi, esi
00561B1F|jz      short loc_561B51
00561B21|dec     word ptr [esi+2]
00561B25|cmp     word ptr [esi+2], 0
00561B2A|ja      short loc_561B51
00561B2C|mov     eax, dword_913BEC
00561B31|test    eax, eax
00561B33|jnz     short loc_561B49
00561B35|mov     ecx, 1
00561B3A|mov     eax, offset dword_8EBA68
00561B3F|call    sub_6B4D40
00561B44|mov     dword_913BEC, eax
00561B49|mov     edx, [eax]
00561B4B|push    esi
00561B4C|mov     ecx, eax
00561B4E|call    dword ptr [edx+0Ch]
00561B51|pop     edi
00561B52|pop     esi
00561B53|xor     eax, eax
00561B55|pop     ebp
00561B56|retn
