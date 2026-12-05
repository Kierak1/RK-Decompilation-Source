00652EB0|push    0FFFFFFFFh
00652EB2|mov     eax, large fs:0
00652EB8|push    offset loc_79FD8E
00652EBD|push    eax
00652EBE|mov     eax, 1004h
00652EC3|mov     large fs:0, esp
00652ECA|call    __alloca_probe
00652ECF|push    ebx
00652ED0|mov     ebx, [esp+1014h+arg_4]
00652ED7|push    ebp
00652ED8|push    esi
00652ED9|mov     esi, [esp+101Ch+arg_0]
00652EE0|cmp     dword ptr [esi], 0
00652EE3|push    edi
00652EE4|jnz     short loc_652F2B
00652EE6|push    0B0h; Size
00652EEB|call    ??2@YAPAXI@Z; operator new(uint)
00652EF0|add     esp, 4
00652EF3|mov     [esp+1020h+var_1010], eax
00652EF7|test    eax, eax
00652EF9|mov     [esp+1020h+var_4], 0
00652F04|jz      short loc_652F1C
00652F06|push    0
00652F08|push    33h ; '3'
00652F0A|push    0
00652F0C|push    ebx
00652F0D|push    eax
00652F0E|mov     ecx, 1
00652F13|xor     edx, edx
00652F15|call    sub_68F860
00652F1A|jmp     short loc_652F1E
00652F1C|xor     eax, eax
00652F1E|mov     [esp+1020h+var_4], 0FFFFFFFFh
00652F29|mov     [esi], eax
00652F2B|mov     edi, [esp+1020h+arg_8]
00652F32|mov     ebp, [esi]
00652F34|push    edi
00652F35|push    ebx
00652F36|push    esi
00652F37|call    sub_6D6870
00652F3C|add     esp, 0Ch
00652F3F|test    eax, eax
00652F41|jnz     loc_652FC7
00652F47|lea     eax, [esp+1020h+String]
00652F4B|push    eax; Str
00652F4C|push    offset aForcegroupoffs; "ForceGroupOffset"
00652F51|mov     eax, 800h
00652F56|mov     ecx, edi; int
00652F58|call    sub_6D5C10
00652F5D|test    eax, eax
00652F5F|jnz     short loc_652F71
00652F61|lea     ecx, [esp+1020h+String]
00652F65|push    ecx; String
00652F66|call    j__atol
00652F6B|add     esp, 4
00652F6E|mov     [ebp+70h], eax
00652F71|lea     edx, [esp+1020h+String]
00652F75|push    edx; Str
00652F76|push    offset aMaxwidth; "MaxWidth"
00652F7B|mov     eax, 800h
00652F80|mov     ecx, edi; int
00652F82|call    sub_6D5C10
00652F87|test    eax, eax
00652F89|jnz     short loc_652F9B
00652F8B|lea     eax, [esp+1020h+String]
00652F8F|push    eax; String
00652F90|call    j__atol
00652F95|add     esp, 4
00652F98|mov     [ebp+74h], eax
00652F9B|lea     ecx, [esp+1020h+String]
00652F9F|push    ecx; Str
00652FA0|push    offset aMaxheight; "MaxHeight"
00652FA5|mov     eax, 800h
00652FAA|mov     ecx, edi; int
00652FAC|call    sub_6D5C10
00652FB1|test    eax, eax
00652FB3|jnz     short loc_652FC5
00652FB5|lea     edx, [esp+1020h+String]
00652FB9|push    edx; String
00652FBA|call    j__atol
00652FBF|add     esp, 4
00652FC2|mov     [ebp+78h], eax
00652FC5|xor     eax, eax
00652FC7|mov     ecx, [esp+1020h+var_C]
00652FCE|pop     edi
00652FCF|pop     esi
00652FD0|pop     ebp
00652FD1|pop     ebx
00652FD2|mov     large fs:0, ecx
00652FD9|add     esp, 1010h
00652FDF|retn
