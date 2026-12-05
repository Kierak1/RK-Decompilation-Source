0047FB90|push    ebp
0047FB91|mov     ebp, esp
0047FB93|and     esp, 0FFFFFFF8h
0047FB96|sub     esp, 2Ch
0047FB99|push    ebx
0047FB9A|push    esi
0047FB9B|mov     ebx, eax
0047FB9D|mov     ecx, [ebx+0BCh]
0047FBA3|mov     eax, [ecx]
0047FBA5|push    edi
0047FBA6|lea     edx, [esp+38h+var_10]
0047FBAA|push    edx
0047FBAB|call    dword ptr [eax+40h]
0047FBAE|mov     esi, [ebx+44h]
0047FBB1|mov     eax, [ebp+arg_0]
0047FBB4|mov     edx, [ebx+48h]
0047FBB7|mov     ecx, [ebp+arg_4]
0047FBBA|sub     eax, esi
0047FBBC|mov     esi, dword_903A84
0047FBC2|sub     ecx, edx
0047FBC4|mov     edx, [esi+4D4h]
0047FBCA|cmp     eax, edx
0047FBCC|mov     [esp+38h+var_28], eax
0047FBD0|mov     [esp+38h+var_24], ecx
0047FBD4|jge     short loc_47FBDC
0047FBD6|mov     eax, edx
0047FBD8|mov     [esp+38h+var_28], eax
0047FBDC|mov     edx, [esi+4DCh]
0047FBE2|cmp     eax, edx
0047FBE4|jle     short loc_47FBEA
0047FBE6|mov     [esp+38h+var_28], edx
0047FBEA|mov     eax, [esi+4D8h]
0047FBF0|cmp     ecx, eax
0047FBF2|jge     short loc_47FBFA
0047FBF4|mov     ecx, eax
0047FBF6|mov     [esp+38h+var_24], ecx
0047FBFA|mov     esi, [esi+4E0h]
0047FC00|cmp     ecx, esi
0047FC02|jle     short loc_47FC08
0047FC04|mov     [esp+38h+var_24], esi
0047FC08|lea     eax, [esp+38h+var_18]
0047FC0C|push    eax
0047FC0D|lea     eax, [esp+3Ch+var_28]
0047FC11|call    sub_5E9B60
0047FC16|mov     ecx, [ebx+70h]
0047FC19|add     ebx, 64h ; 'd'
0047FC1C|mov     [esp+38h+var_1C], ecx
0047FC20|mov     eax, [ebx+0Ch]
0047FC23|add     eax, [ebx+10h]
0047FC26|cmp     ebx, ebx
0047FC28|jnz     short loc_47FC32
0047FC2A|cmp     ecx, eax
0047FC2C|jz      loc_47FCF4
0047FC32|mov     eax, ecx
0047FC34|shr     eax, 3
0047FC37|lea     edx, ds:0[eax*8]
0047FC3E|sub     ecx, edx
0047FC40|mov     edx, [ebx+8]
0047FC43|cmp     edx, eax
0047FC45|ja      short loc_47FC49
0047FC47|sub     eax, edx
0047FC49|mov     edx, [ebx+4]
0047FC4C|mov     eax, [edx+eax*4]
0047FC4F|movzx   ecx, word ptr [eax+ecx*2]
0047FC53|mov     esi, dword_895128[ecx*4]
0047FC5A|mov     edx, [esi]
0047FC5C|lea     eax, [esp+38h+var_8]
0047FC60|push    eax
0047FC61|mov     ecx, esi
0047FC63|call    dword ptr [edx+40h]
0047FC66|mov     ecx, [eax]
0047FC68|mov     eax, [eax+4]
0047FC6B|mov     edi, [esp+38h+var_18]
0047FC6F|mov     edx, [esp+38h+var_14]
0047FC73|add     ecx, edi
0047FC75|mov     edi, dword ptr [esp+38h+var_10]
0047FC79|add     eax, edx
0047FC7B|mov     edx, dword ptr [esp+38h+var_C]
0047FC7F|sub     ecx, edi
0047FC81|mov     edi, dword_8F3768
0047FC87|sub     eax, edx
0047FC89|mov     [esp+38h+var_28], ecx
0047FC8D|mov     [esp+38h+var_24], eax
0047FC91|mov     edx, [edi+0F0h]
0047FC97|cmp     ecx, edx
0047FC99|jge     short loc_47FCA1
0047FC9B|mov     ecx, edx
0047FC9D|mov     [esp+38h+var_28], ecx
0047FCA1|mov     edx, [edi+0F8h]
0047FCA7|cmp     ecx, edx
0047FCA9|jle     short loc_47FCAF
0047FCAB|mov     [esp+38h+var_28], edx
0047FCAF|mov     ecx, [edi+0F4h]
0047FCB5|cmp     eax, ecx
0047FCB7|jge     short loc_47FCBF
0047FCB9|mov     eax, ecx
0047FCBB|mov     [esp+38h+var_24], eax
0047FCBF|mov     edi, [edi+0FCh]
0047FCC5|cmp     eax, edi
0047FCC7|jle     short loc_47FCCD
0047FCC9|mov     [esp+38h+var_24], edi
0047FCCD|mov     edx, [esi]
0047FCCF|push    1
0047FCD1|push    1
0047FCD3|lea     eax, [esp+40h+var_28]
0047FCD7|push    eax
0047FCD8|mov     ecx, esi
0047FCDA|call    dword ptr [edx+3Ch]
0047FCDD|mov     edx, [esi]
0047FCDF|mov     ecx, esi
0047FCE1|call    dword ptr [edx+60h]
0047FCE4|mov     eax, [esp+38h+var_1C]
0047FCE8|inc     eax
0047FCE9|mov     [esp+38h+var_1C], eax
0047FCED|mov     ecx, eax
0047FCEF|jmp     loc_47FC20
0047FCF4|pop     edi
0047FCF5|pop     esi
0047FCF6|mov     byte_8F368D, 1
0047FCFD|pop     ebx
0047FCFE|mov     esp, ebp
0047FD00|pop     ebp
0047FD01|retn    8
