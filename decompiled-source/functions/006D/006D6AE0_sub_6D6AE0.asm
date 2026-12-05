006D6AE0|mov     eax, large fs:0
006D6AE6|push    0FFFFFFFFh
006D6AE8|push    offset SEH_6D6AE0
006D6AED|push    eax
006D6AEE|mov     large fs:0, esp
006D6AF5|sub     esp, 410h
006D6AFB|push    ebx
006D6AFC|mov     ebx, [esp+420h+arg_4]
006D6B03|push    esi
006D6B04|push    edi
006D6B05|mov     edi, [esp+428h+arg_0]
006D6B0C|cmp     dword ptr [edi], 0
006D6B0F|jnz     short loc_6D6B4D
006D6B11|push    68h ; 'h'; Size
006D6B13|call    ??2@YAPAXI@Z; operator new(uint)
006D6B18|add     esp, 4
006D6B1B|mov     [esp+428h+var_41C], eax
006D6B1F|test    eax, eax
006D6B21|mov     [esp+428h+var_4], 0
006D6B2C|jz      short loc_6D6B3E
006D6B2E|push    1
006D6B30|push    0
006D6B32|push    eax
006D6B33|xor     edx, edx
006D6B35|mov     ecx, ebx
006D6B37|call    sub_6D0660
006D6B3C|jmp     short loc_6D6B40
006D6B3E|xor     eax, eax
006D6B40|mov     [esp+428h+var_4], 0FFFFFFFFh
006D6B4B|mov     [edi], eax
006D6B4D|mov     esi, [esp+428h+arg_8]
006D6B54|push    esi
006D6B55|push    ebx
006D6B56|push    edi
006D6B57|call    sub_6D6700
006D6B5C|add     esp, 0Ch
006D6B5F|test    eax, eax
006D6B61|jnz     loc_6D6C2F
006D6B67|mov     eax, [edi]
006D6B69|test    eax, eax
006D6B6B|jz      short loc_6D6B8B
006D6B6D|mov     ecx, [eax+4]
006D6B70|mov     edx, [ecx+4]
006D6B73|lea     ecx, [edx+eax+4]
006D6B77|test    ecx, ecx
006D6B79|jz      short loc_6D6B8B
006D6B7B|mov     edx, off_80DA68; "CUIDialog"
006D6B81|mov     eax, [ecx]
006D6B83|push    edx
006D6B84|call    dword ptr [eax+4]
006D6B87|mov     edi, eax
006D6B89|jmp     short loc_6D6B8D
006D6B8B|xor     edi, edi
006D6B8D|lea     eax, [esp+428h+Str]
006D6B91|push    eax; Str
006D6B92|push    offset aMinsize; "MinSize"
006D6B97|mov     eax, 200h
006D6B9C|mov     ecx, esi; int
006D6B9E|call    sub_6D5C10
006D6BA3|test    eax, eax
006D6BA5|jnz     short loc_6D6BB3
006D6BA7|lea     ecx, [edi+50h]
006D6BAA|lea     eax, [esp+428h+Str]
006D6BAE|call    sub_6D5F60
006D6BB3|lea     ecx, [esp+428h+var_20C]
006D6BBA|push    ecx; Str
006D6BBB|push    offset aMaxsize; "MaxSize"
006D6BC0|mov     eax, 200h
006D6BC5|mov     ecx, esi; int
006D6BC7|call    sub_6D5C10
006D6BCC|test    eax, eax
006D6BCE|jnz     short loc_6D6BDF
006D6BD0|lea     ecx, [edi+54h]
006D6BD3|lea     eax, [esp+428h+var_20C]
006D6BDA|call    sub_6D5F60
006D6BDF|lea     edx, [edi+44h]; int
006D6BE2|push    esi; int
006D6BE3|mov     ecx, offset aFocus; "Focus"
006D6BE8|call    sub_6D6300
006D6BED|lea     edx, [edi+48h]; int
006D6BF0|push    esi; int
006D6BF1|mov     ecx, offset aEsc; "Esc"
006D6BF6|call    sub_6D6300
006D6BFB|lea     edx, [edi+4Ch]; int
006D6BFE|push    esi; int
006D6BFF|mov     ecx, offset aEnter_0; "Enter"
006D6C04|call    sub_6D6300
006D6C09|add     esp, 0Ch
006D6C0C|lea     edx, [esp+428h+var_418]
006D6C10|push    edx; Str
006D6C11|push    offset aDebug_1; "Debug"
006D6C16|mov     eax, 9
006D6C1B|mov     ecx, esi; int
006D6C1D|call    sub_6D5C10
006D6C22|test    eax, eax
006D6C24|jnz     short loc_6D6C2D
006D6C26|mov     byte_913E49, 1
006D6C2D|xor     eax, eax
006D6C2F|mov     ecx, [esp+428h+var_C]
006D6C36|pop     edi
006D6C37|pop     esi
006D6C38|pop     ebx
006D6C39|mov     large fs:0, ecx
006D6C40|add     esp, 41Ch
006D6C46|retn
