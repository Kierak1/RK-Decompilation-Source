005C4DB0|push    0FFFFFFFFh
005C4DB2|push    offset SEH_5C4DB0
005C4DB7|mov     eax, large fs:0
005C4DBD|push    eax
005C4DBE|mov     eax, [esp+0Ch+arg_10]
005C4DC2|mov     large fs:0, esp
005C4DC9|sub     esp, 404h
005C4DCF|test    ecx, ecx
005C4DD1|push    ebx
005C4DD2|push    ebp
005C4DD3|mov     ebp, [esp+418h+arg_0]
005C4DDA|push    esi
005C4DDB|push    edi
005C4DDC|jz      short loc_5C4DEF
005C4DDE|mov     dword ptr [ebp+4], offset unk_7CF02C
005C4DE5|mov     dword ptr [ebp+854h], offset off_7B7CD4
005C4DEF|mov     ecx, [esp+420h+arg_C]
005C4DF6|or      eax, 40h
005C4DF9|push    eax
005C4DFA|xor     eax, eax
005C4DFC|mov     esi, ebp
005C4DFE|call    sub_69ED90
005C4E03|mov     [esp+420h+var_4], 0
005C4E0E|mov     eax, [ebp+4]
005C4E11|mov     dword ptr [ebp+0], offset off_7CF040
005C4E18|mov     ecx, [eax+4]
005C4E1B|mov     dword ptr [ecx+ebp+4], offset off_7CF034
005C4E23|mov     edx, [ebp+4]
005C4E26|mov     eax, [edx+4]
005C4E29|lea     ecx, [eax-850h]
005C4E2F|mov     [eax+ebp], ecx
005C4E32|push    28h ; '('; Size
005C4E34|mov     dword_903848, ebp
005C4E3A|mov     byte_86C735, 0
005C4E41|mov     byte ptr [ebp+844h], 0
005C4E48|call    ??2@YAPAXI@Z; operator new(uint)
005C4E4D|add     esp, 4
005C4E50|mov     [esp+420h+var_410], eax
005C4E54|test    eax, eax
005C4E56|mov     byte ptr [esp+420h+var_4], 1
005C4E5E|jz      short loc_5C4E7B
005C4E60|mov     edx, dword_913BEC
005C4E66|push    0
005C4E68|push    edx
005C4E69|push    80h
005C4E6E|push    20h ; ' '
005C4E70|mov     edi, eax
005C4E72|call    sub_6AD3C0
005C4E77|mov     edi, eax
005C4E79|jmp     short loc_5C4E7D
005C4E7B|xor     edi, edi
005C4E7D|test    edi, edi
005C4E7F|mov     byte ptr [esp+420h+var_4], 0
005C4E87|mov     [ebp+34h], edi
005C4E8A|jz      short loc_5C4EC0
005C4E8C|mov     ecx, [esp+420h+arg_4]
005C4E93|lea     eax, [esp+420h+var_410]
005C4E97|push    eax
005C4E98|push    0C1h
005C4E9D|push    ecx
005C4E9E|call    off_80D7A0
005C4EA4|mov     esi, eax
005C4EA6|add     esp, 0Ch
005C4EA9|test    esi, esi
005C4EAB|jz      short loc_5C4EC0
005C4EAD|push    edi
005C4EAE|call    ConfigIni_Load
005C4EB3|mov     [esp+420h+var_410], eax
005C4EB7|mov     edx, [esi]
005C4EB9|push    1
005C4EBB|mov     ecx, esi
005C4EBD|call    dword ptr [edx+8]
005C4EC0|mov     edx, [esp+420h+arg_8]
005C4EC7|mov     cl, [edx]
005C4EC9|test    cl, cl
005C4ECB|lea     ebx, [ebp+38h]
005C4ECE|mov     eax, ebx
005C4ED0|jz      short loc_5C4EDF
005C4ED2|sub     edx, ebx
005C4ED4|mov     [eax], cl
005C4ED6|mov     cl, [edx+eax+1]
005C4EDA|inc     eax
005C4EDB|test    cl, cl
005C4EDD|jnz     short loc_5C4ED4
005C4EDF|mov     byte ptr [eax], 0
005C4EE2|mov     ecx, [ebp+34h]
005C4EE5|xor     eax, eax
005C4EE7|lea     esi, [ebp+838h]
005C4EED|mov     [esi], eax
005C4EEF|mov     [ebp+848h], eax
005C4EF5|mov     [ebp+84Ch], eax
005C4EFB|lea     edi, [ebp+83Ch]
005C4F01|mov     edx, offset aFirst; "first"
005C4F06|mov     eax, ebx
005C4F08|mov     dword ptr [ebp+840h], 0FFFFFFFFh
005C4F12|mov     dword ptr [edi], 0FFFFFFFFh
005C4F18|call    ConfigIni_GetInt
005C4F1D|mov     ecx, [ebp+34h]
005C4F20|mov     esi, edi
005C4F22|mov     edx, offset aLast; "last"
005C4F27|mov     eax, ebx
005C4F29|call    ConfigIni_GetInt
005C4F2E|test    eax, eax
005C4F30|jnz     loc_5C4FCA
005C4F36|mov     [esp+420h+Destination], al
005C4F3A|mov     ecx, 0FFh
005C4F3F|lea     edi, [esp+420h+var_40B]
005C4F43|rep stosd
005C4F45|mov     ecx, [ebp+34h]
005C4F48|stosw
005C4F4A|stosb
005C4F4B|mov     edi, offset aBasepath; "basepath"
005C4F50|mov     eax, ebx
005C4F52|call    ConfigIni_GetString
005C4F57|test    eax, eax
005C4F59|jz      short loc_5C4F78
005C4F5B|push    3FFh; Count
005C4F60|push    eax; Source
005C4F61|lea     eax, [esp+428h+Destination]
005C4F65|push    eax; Destination
005C4F66|call    _strncpy
005C4F6B|add     esp, 0Ch
005C4F6E|mov     [esp+420h+var_E], 0
005C4F76|jmp     short loc_5C4F81
005C4F78|mov     eax, off_80A87C; "NOTFOUND"
005C4F7D|test    eax, eax
005C4F7F|jnz     short loc_5C4FA3
005C4F81|mov     cl, [esp+420h+Destination]
005C4F85|test    cl, cl
005C4F87|lea     eax, [ebp+438h]
005C4F8D|jz      short loc_5C4FA0
005C4F8F|lea     edx, [esp+420h+Destination]
005C4F93|sub     edx, eax
005C4F95|mov     [eax], cl
005C4F97|mov     cl, [edx+eax+1]
005C4F9B|inc     eax
005C4F9C|test    cl, cl
005C4F9E|jnz     short loc_5C4F95
005C4FA0|mov     byte ptr [eax], 0
005C4FA3|mov     eax, [ebp+838h]
005C4FA9|test    eax, eax
005C4FAB|jl      short loc_5C4FB4
005C4FAD|dec     eax
005C4FAE|mov     [ebp+840h], eax
005C4FB4|mov     ecx, ebp
005C4FB6|call    sub_5C53A0
005C4FBB|test    al, al
005C4FBD|jz      short loc_5C4FCA
005C4FBF|push    64h ; 'd'
005C4FC1|push    8040002h
005C4FC6|xor     ecx, ecx
005C4FC8|jmp     short loc_5C4FD7
005C4FCA|mov     ecx, [ebp+840h]
005C4FD0|push    0
005C4FD2|push    8040001h
005C4FD7|mov     esi, ebp
005C4FD9|xor     edx, edx
005C4FDB|push    ebp
005C4FDC|call    sub_69F9F0
005C4FE1|mov     ecx, dword_9141C0
005C4FE7|mov     edx, [ecx]
005C4FE9|push    0
005C4FEB|push    offset sub_5C5810
005C4FF0|mov     byte_86C736, 1
005C4FF7|call    dword ptr [edx+18h]
005C4FFA|mov     ecx, [esp+420h+var_C]
005C5001|pop     edi
005C5002|pop     esi
005C5003|mov     eax, ebp
005C5005|pop     ebp
005C5006|pop     ebx
005C5007|mov     large fs:0, ecx
005C500E|add     esp, 410h
005C5014|retn    14h
