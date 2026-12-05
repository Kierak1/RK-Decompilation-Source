006D8F10|mov     eax, large fs:0
006D8F16|push    0FFFFFFFFh
006D8F18|push    offset SEH_6D8F10
006D8F1D|push    eax
006D8F1E|mov     large fs:0, esp
006D8F25|sub     esp, 214h
006D8F2B|push    ebx
006D8F2C|mov     ebx, [esp+224h+arg_0]
006D8F33|cmp     dword ptr [ebx], 0
006D8F36|push    ebp
006D8F37|mov     ebp, [esp+228h+arg_4]
006D8F3E|push    esi
006D8F3F|push    edi
006D8F40|jnz     short loc_6D8F8B
006D8F42|push    0B0h; Size
006D8F47|call    ??2@YAPAXI@Z; operator new(uint)
006D8F4C|mov     esi, eax
006D8F4E|add     esp, 4
006D8F51|mov     [esp+230h+var_218], esi
006D8F55|test    esi, esi
006D8F57|mov     [esp+230h+var_4], 0
006D8F62|jz      short loc_6D8F7C
006D8F64|push    0
006D8F66|push    0
006D8F68|push    ebp
006D8F69|mov     ecx, 1
006D8F6E|xor     edx, edx
006D8F70|mov     eax, 2
006D8F75|call    sub_6DACC0
006D8F7A|jmp     short loc_6D8F7E
006D8F7C|xor     eax, eax
006D8F7E|mov     [esp+230h+var_4], 0FFFFFFFFh
006D8F89|mov     [ebx], eax
006D8F8B|mov     edi, [esp+230h+arg_8]
006D8F92|mov     esi, [ebx]
006D8F94|push    edi
006D8F95|push    ebp
006D8F96|push    ebx
006D8F97|call    sub_6D6870
006D8F9C|add     esp, 0Ch
006D8F9F|test    eax, eax
006D8FA1|jnz     loc_6D9057
006D8FA7|mov     ebx, [esi]
006D8FA9|push    1
006D8FAB|mov     ecx, esi
006D8FAD|call    dword ptr [ebx+0Ch]
006D8FB0|or      eax, 1
006D8FB3|push    eax
006D8FB4|mov     ecx, esi
006D8FB6|call    dword ptr [ebx+10h]
006D8FB9|or      eax, 0FFFFFFFFh
006D8FBC|mov     word ptr [esp+230h+var_220+2], ax
006D8FC1|mov     word ptr [esp+230h+var_220], ax
006D8FC6|lea     eax, [esp+230h+var_220]
006D8FCA|push    eax; int
006D8FCB|push    edi; int
006D8FCC|lea     eax, [esp+238h+var_214]
006D8FD0|mov     ecx, offset aThumb; "Thumb"
006D8FD5|mov     dword ptr [esp+238h+var_214], 0
006D8FDD|call    sub_6D6490
006D8FE2|push    edi; int
006D8FE3|lea     edx, [esp+23Ch+var_218]; int
006D8FE7|mov     ecx, offset aBackid; "BackID"
006D8FEC|call    sub_6D6300
006D8FF1|push    edi; int
006D8FF2|lea     edx, [esp+240h+var_210]; int
006D8FF6|mov     ecx, offset aForwardid; "ForwardID"
006D8FFB|call    sub_6D6300
006D9000|add     esp, 10h
006D9003|lea     ecx, [esp+230h+Str]
006D9007|push    ecx; Str
006D9008|push    offset aImagetype; "ImageType"
006D900D|mov     eax, 200h
006D9012|mov     ecx, edi; int
006D9014|call    sub_6D5C10
006D9019|test    eax, eax
006D901B|jnz     short loc_6D9057
006D901D|mov     edx, [esp+230h+var_220+2]
006D9021|mov     eax, [esp+230h+var_220]
006D9025|mov     ecx, dword ptr [esp+230h+var_214]
006D9029|push    edx
006D902A|push    eax
006D902B|mov     eax, [esp+238h+var_218]
006D902F|push    ecx
006D9030|mov     ecx, [esp+23Ch+var_210]
006D9034|lea     ebx, [esp+23Ch+Str]
006D9038|call    sub_6DAE00
006D903D|test    eax, eax
006D903F|jnz     short loc_6D9057
006D9041|lea     edx, [esi+80h]; int
006D9047|push    edi; int
006D9048|mov     ecx, offset aBackgroundid; "BackgroundID"
006D904D|call    sub_6D6300
006D9052|add     esp, 4
006D9055|xor     eax, eax
006D9057|mov     ecx, [esp+230h+var_C]
006D905E|pop     edi
006D905F|pop     esi
006D9060|pop     ebp
006D9061|pop     ebx
006D9062|mov     large fs:0, ecx
006D9069|add     esp, 220h
006D906F|retn
