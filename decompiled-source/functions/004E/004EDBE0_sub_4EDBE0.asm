004EDBE0|push    0FFFFFFFFh
004EDBE2|mov     eax, large fs:0
004EDBE8|push    offset loc_79DFB8
004EDBED|push    eax
004EDBEE|mov     large fs:0, esp
004EDBF5|sub     esp, 50h
004EDBF8|push    ebx
004EDBF9|push    ebp
004EDBFA|push    esi
004EDBFB|push    edi
004EDBFC|mov     edi, ecx
004EDBFE|movzx   eax, word ptr [edi+54h]
004EDC02|mov     ebp, [edi+74h]
004EDC05|test    ebp, ebp
004EDC07|mov     esi, dword_895128[eax*4]
004EDC0E|jg      short loc_4EDC16
004EDC10|mov     ebp, [esi+268h]
004EDC16|test    esi, esi
004EDC18|jz      loc_4EDCF1
004EDC1E|mov     edx, [esi]
004EDC20|mov     ecx, esi
004EDC22|call    dword ptr [edx+0C4h]
004EDC28|test    al, al
004EDC2A|jnz     loc_4EDCF1
004EDC30|mov     ebx, [edi+7Ch]
004EDC33|xor     eax, eax
004EDC35|mov     al, [edi+78h]
004EDC38|lea     edx, [edi+58h]
004EDC3B|push    eax; char
004EDC3C|sub     esp, 1Ch
004EDC3F|mov     ecx, esp
004EDC41|mov     [esp+8Ch+var_5C], esp
004EDC45|push    0FFFFFFFFh
004EDC47|push    0
004EDC49|mov     dword ptr [ecx+18h], 0Fh
004EDC50|mov     dword ptr [ecx+14h], 0
004EDC57|push    edx
004EDC58|mov     byte ptr [ecx+4], 0
004EDC5C|call    sub_4019A0
004EDC61|mov     eax, [esi+78h]
004EDC64|mov     edx, [eax+8]
004EDC67|push    esi; int
004EDC68|add     edi, 1Ch
004EDC6B|push    edi; int
004EDC6C|push    0; char
004EDC6E|lea     ecx, [esp+98h+var_40]
004EDC72|push    ecx; int
004EDC73|mov     ecx, ebx
004EDC75|call    sub_4EDAC0
004EDC7A|lea     eax, [esp+6Ch+var_58]
004EDC7E|mov     [esp+6Ch+var_4], 0
004EDC86|mov     edx, [esi]
004EDC88|push    eax
004EDC89|mov     ecx, esi
004EDC8B|call    dword ptr [edx+40h]
004EDC8E|mov     ecx, [eax]
004EDC90|mov     edx, [eax+4]
004EDC93|mov     eax, ebp
004EDC95|imul    eax, ebp
004EDC98|mov     [esp+6Ch+var_50], ecx
004EDC9C|lea     ecx, [esp+6Ch+var_40]
004EDCA0|mov     [esp+6Ch+var_4C], edx
004EDCA4|push    ecx
004EDCA5|lea     edx, [esp+70h+var_50]
004EDCA9|mov     dword ptr [esp+70h+var_44], eax
004EDCAD|mov     eax, dword_8F3768
004EDCB2|push    edx
004EDCB3|push    eax
004EDCB4|mov     [esp+78h+var_48], ebp
004EDCB8|call    sub_4F19B0
004EDCBD|mov     cl, [esp+6Ch+var_37]
004EDCC1|mov     eax, [esp+6Ch+var_18]
004EDCC5|test    cl, cl
004EDCC7|setz    bl
004EDCCA|cmp     eax, 10h
004EDCCD|jb      short loc_4EDCDC
004EDCCF|mov     ecx, [esp+6Ch+Block]
004EDCD3|push    ecx; Block
004EDCD4|call    j__free
004EDCD9|add     esp, 4
004EDCDC|mov     al, bl
004EDCDE|mov     ecx, [esp+6Ch+var_C]
004EDCE2|mov     large fs:0, ecx
004EDCE9|pop     edi
004EDCEA|pop     esi
004EDCEB|pop     ebp
004EDCEC|pop     ebx
004EDCED|add     esp, 5Ch
004EDCF0|retn
004EDCF1|mov     ecx, [esp+6Ch+var_C]
004EDCF5|pop     edi
004EDCF6|pop     esi
004EDCF7|pop     ebp
004EDCF8|xor     al, al
004EDCFA|mov     large fs:0, ecx
004EDD01|pop     ebx
004EDD02|add     esp, 5Ch
004EDD05|retn
