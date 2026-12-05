00503F60|push    ecx
00503F61|push    ebx
00503F62|push    ebp
00503F63|push    esi
00503F64|push    edi
00503F65|mov     esi, eax
00503F67|push    offset SubStr; ".part."
00503F6C|push    esi; Str
00503F6D|call    _strstr
00503F72|mov     ecx, dword_86C708
00503F78|add     esp, 8
00503F7B|test    eax, eax
00503F7D|lea     eax, [esp+14h+var_4]
00503F81|push    eax; int
00503F82|jz      short loc_503FF5
00503F84|push    offset aParticlefeedba; "ParticleFeedback"
00503F89|call    sub_572700
00503F8E|mov     ebp, [esp+14h+var_4]
00503F92|test    ebp, ebp
00503F94|jz      short loc_503FB4
00503F96|mov     ecx, [ebp+4]
00503F99|mov     edx, [ecx+4]
00503F9C|lea     ecx, [edx+ebp+4]
00503FA0|test    ecx, ecx
00503FA2|jz      short loc_503FB4
00503FA4|mov     edx, off_809908; "CSSParticleFeedback"
00503FAA|mov     eax, [ecx]
00503FAC|push    edx
00503FAD|call    dword ptr [eax+4]
00503FB0|mov     ebx, eax
00503FB2|jmp     short loc_503FB6
00503FB4|xor     ebx, ebx
00503FB6|sub     esp, 1Ch
00503FB9|mov     ecx, esp
00503FBB|mov     eax, esi
00503FBD|mov     dword ptr [ecx+18h], 0Fh
00503FC4|mov     dword ptr [ecx+14h], 0
00503FCB|mov     [esp+30h+var_4], esp
00503FCF|mov     byte ptr [ecx+4], 0
00503FD3|lea     edi, [eax+1]
00503FD6|mov     dl, [eax]
00503FD8|inc     eax
00503FD9|test    dl, dl
00503FDB|jnz     short loc_503FD6
00503FDD|sub     eax, edi
00503FDF|push    eax
00503FE0|push    esi
00503FE1|call    sub_401B20
00503FE6|mov     esi, ebx
00503FE8|call    sub_5FE0A0
00503FED|mov     eax, ebp
00503FEF|pop     edi
00503FF0|pop     esi
00503FF1|pop     ebp
00503FF2|pop     ebx
00503FF3|pop     ecx
00503FF4|retn
00503FF5|push    esi
00503FF6|call    sub_572700
00503FFB|mov     eax, [esp+14h+var_4]
00503FFF|pop     edi
00504000|pop     esi
00504001|pop     ebp
00504002|pop     ebx
00504003|pop     ecx
00504004|retn
