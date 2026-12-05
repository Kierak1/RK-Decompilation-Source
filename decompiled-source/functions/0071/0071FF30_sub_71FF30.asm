0071FF30|push    ebp
0071FF31|mov     ebp, esp
0071FF33|and     esp, 0FFFFFFF8h
0071FF36|sub     esp, 100h
0071FF3C|push    esi
0071FF3D|push    edi
0071FF3E|xor     eax, eax
0071FF40|mov     word ptr [esp+108h+SubStr], 5Ch ; '\'
0071FF47|mov     ecx, 3Fh ; '?'
0071FF4C|lea     edi, [esp+108h+var_FE]
0071FF50|rep stosd
0071FF52|stosw
0071FF54|xor     dword_8F2FCC, 1
0071FF5B|mov     eax, [ebp+arg_4]
0071FF5E|mov     ecx, eax
0071FF60|mov     dl, [eax]
0071FF62|inc     eax
0071FF63|test    dl, dl
0071FF65|jnz     short loc_71FF60
0071FF67|lea     edi, [esp+108h+SubStr]
0071FF6B|sub     eax, ecx
0071FF6D|mov     esi, ecx
0071FF6F|dec     edi
0071FF70|mov     cl, [edi+1]
0071FF73|inc     edi
0071FF74|test    cl, cl
0071FF76|jnz     short loc_71FF70
0071FF78|mov     ecx, eax
0071FF7A|shr     ecx, 2
0071FF7D|rep movsd
0071FF7F|mov     ecx, eax
0071FF81|and     ecx, 3
0071FF84|rep movsb
0071FF86|lea     edi, [esp+108h+SubStr]
0071FF8A|dec     edi
0071FF8B|jmp     short loc_71FF90
0071FF8D|align 10h
0071FF90|mov     al, [edi+1]
0071FF93|inc     edi
0071FF94|test    al, al
0071FF96|jnz     short loc_71FF90
0071FF98|mov     edx, [ebp+Str]
0071FF9B|mov     ax, ds:word_7D28B4
0071FFA1|lea     ecx, [esp+108h+SubStr]
0071FFA5|push    ecx; SubStr
0071FFA6|push    edx; Str
0071FFA7|mov     [edi], ax
0071FFAA|call    _strstr
0071FFAF|add     esp, 8
0071FFB2|test    eax, eax
0071FFB4|jnz     short loc_71FFBC
0071FFB6|pop     edi
0071FFB7|pop     esi
0071FFB8|mov     esp, ebp
0071FFBA|pop     ebp
0071FFBB|retn
0071FFBC|lea     ecx, [esp+108h+SubStr]
0071FFC0|lea     esi, [ecx+1]
0071FFC3|mov     dl, [ecx]
0071FFC5|inc     ecx
0071FFC6|test    dl, dl
0071FFC8|jnz     short loc_71FFC3
0071FFCA|sub     ecx, esi
0071FFCC|mov     esi, dword_8F2FCC
0071FFD2|add     eax, ecx
0071FFD4|mov     cl, [eax]
0071FFD6|shl     esi, 8
0071FFD9|test    cl, cl
0071FFDB|lea     esi, unk_8F2FE0[esi]
0071FFE1|mov     edx, esi
0071FFE3|jz      short loc_71FFF5
0071FFE5|cmp     cl, 5Ch ; '\'
0071FFE8|jz      short loc_71FFF5
0071FFEA|mov     [edx], cl
0071FFEC|mov     cl, [eax+1]
0071FFEF|inc     edx
0071FFF0|inc     eax
0071FFF1|test    cl, cl
0071FFF3|jnz     short loc_71FFE5
0071FFF5|pop     edi
0071FFF6|mov     eax, esi
0071FFF8|mov     byte ptr [edx], 0
0071FFFB|pop     esi
0071FFFC|mov     esp, ebp
0071FFFE|pop     ebp
0071FFFF|retn
