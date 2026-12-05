0058EE80|mov     eax, large fs:0
0058EE86|push    0FFFFFFFFh
0058EE88|push    offset SEH_58EE80
0058EE8D|push    eax
0058EE8E|mov     large fs:0, esp
0058EE95|sub     esp, 24h
0058EE98|push    ebx
0058EE99|push    ebp
0058EE9A|push    esi
0058EE9B|push    edi
0058EE9C|mov     edi, [esp+40h+arg_0]
0058EEA0|xor     ebx, ebx
0058EEA2|cmp     edi, ebx
0058EEA4|jz      loc_58F050
0058EEAA|mov     ebp, [esp+40h+arg_4]
0058EEAE|cmp     ebp, ebx
0058EEB0|jz      loc_58F050
0058EEB6|mov     eax, [edi]
0058EEB8|mov     ecx, edi
0058EEBA|xor     esi, esi
0058EEBC|call    dword ptr [eax+154h]
0058EEC2|test    eax, eax
0058EEC4|jbe     short loc_58EEF1
0058EEC6|mov     edx, [edi]
0058EEC8|push    esi
0058EEC9|mov     ecx, edi
0058EECB|call    dword ptr [edx+13Ch]
0058EED1|test    eax, eax
0058EED3|jz      short loc_58EEE2
0058EED5|mov     eax, [edi]
0058EED7|push    1
0058EED9|push    esi
0058EEDA|mov     ecx, edi
0058EEDC|call    dword ptr [eax+138h]
0058EEE2|mov     edx, [edi]
0058EEE4|mov     ecx, edi
0058EEE6|inc     esi
0058EEE7|call    dword ptr [edx+154h]
0058EEED|cmp     esi, eax
0058EEEF|jb      short loc_58EEC6
0058EEF1|mov     eax, [ebp+0]
0058EEF4|xor     esi, esi
0058EEF6|mov     ecx, ebp
0058EEF8|mov     [esp+40h+var_30], esi
0058EEFC|call    dword ptr [eax+154h]
0058EF02|test    eax, eax
0058EF04|jbe     loc_58F050
0058EF0A|jmp     short loc_58EF10
0058EF0C|mov     ebp, [esp+40h+arg_4]
0058EF10|mov     edx, [ebp+0]
0058EF13|push    esi
0058EF14|mov     ecx, ebp
0058EF16|call    dword ptr [edx+13Ch]
0058EF1C|mov     ebp, eax
0058EF1E|cmp     ebp, ebx
0058EF20|jz      loc_58F037
0058EF26|mov     eax, [ebp+10h]
0058EF29|push    0FFFFFFFFh; int
0058EF2B|push    ebx; int
0058EF2C|push    eax; int
0058EF2D|lea     ecx, [esp+4Ch+var_28]
0058EF31|mov     [esp+4Ch+var_10], 0Fh
0058EF39|mov     [esp+4Ch+var_14], ebx
0058EF3D|mov     byte ptr [esp+4Ch+Block], bl
0058EF41|call    sub_4019A0
0058EF46|mov     [esp+40h+var_4], ebx
0058EF4A|cmp     [esp+40h+var_14], ebx
0058EF4E|jnz     short loc_58EFA9
0058EF50|push    140h; Size
0058EF55|call    ??2@YAPAXI@Z; operator new(uint)
0058EF5A|add     esp, 4
0058EF5D|cmp     eax, ebx
0058EF5F|jz      short loc_58EF6A
0058EF61|call    sub_5190B0
0058EF66|mov     esi, eax
0058EF68|jmp     short loc_58EF6C
0058EF6A|xor     esi, esi
0058EF6C|mov     eax, [ebp+10h]
0058EF6F|call    sub_5195F0
0058EF74|push    24h ; '$'; Size
0058EF76|call    ??2@YAPAXI@Z; operator new(uint)
0058EF7B|add     esp, 4
0058EF7E|mov     [esp+40h+var_2C], eax
0058EF82|cmp     eax, ebx
0058EF84|mov     byte ptr [esp+40h+var_4], 1
0058EF89|jz      short loc_58EFA1
0058EF8B|push    1
0058EF8D|push    1
0058EF8F|push    eax
0058EF90|mov     edi, esi
0058EF92|call    sub_51A510
0058EF97|mov     edi, [esp+40h+arg_0]
0058EF9B|mov     byte ptr [esp+40h+var_4], bl
0058EF9F|jmp     short loc_58EFEE
0058EFA1|xor     eax, eax
0058EFA3|mov     byte ptr [esp+40h+var_4], bl
0058EFA7|jmp     short loc_58EFEE
0058EFA9|mov     ebp, [ebp+10h]
0058EFAC|cmp     dword ptr [ebp+18h], 10h
0058EFB0|jb      short loc_58EFB7
0058EFB2|mov     esi, [ebp+4]
0058EFB5|jmp     short loc_58EFBA
0058EFB7|lea     esi, [ebp+4]
0058EFBA|sub     esp, 1Ch
0058EFBD|mov     ecx, esp
0058EFBF|mov     eax, esi
0058EFC1|mov     dword ptr [ecx+18h], 0Fh
0058EFC8|mov     [ecx+14h], ebx
0058EFCB|mov     [esp+5Ch+var_2C], esp
0058EFCF|mov     [ecx+4], bl
0058EFD2|lea     edi, [eax+1]
0058EFD5|mov     dl, [eax]
0058EFD7|inc     eax
0058EFD8|cmp     dl, bl
0058EFDA|jnz     short loc_58EFD5
0058EFDC|sub     eax, edi
0058EFDE|push    eax
0058EFDF|push    esi
0058EFE0|call    sub_401B20
0058EFE5|call    sub_51C550
0058EFEA|mov     edi, [esp+40h+arg_0]
0058EFEE|cmp     eax, ebx
0058EFF0|jz      short loc_58F007
0058EFF2|mov     ecx, [esp+40h+arg_8]
0058EFF6|mov     edx, [edi]
0058EFF8|push    ecx
0058EFF9|push    eax
0058EFFA|mov     eax, [esp+48h+var_30]
0058EFFE|push    eax
0058EFFF|mov     ecx, edi
0058F001|call    dword ptr [edx+148h]
0058F007|mov     [esp+40h+var_4], 0FFFFFFFFh
0058F00F|cmp     [esp+40h+var_10], 10h
0058F014|jb      short loc_58F023
0058F016|mov     ecx, [esp+40h+Block]
0058F01A|push    ecx; Block
0058F01B|call    j__free
0058F020|add     esp, 4
0058F023|mov     esi, [esp+40h+var_30]
0058F027|mov     [esp+40h+var_10], 0Fh
0058F02F|mov     [esp+40h+var_14], ebx
0058F033|mov     byte ptr [esp+40h+Block], bl
0058F037|mov     ecx, [esp+40h+arg_4]
0058F03B|mov     edx, [ecx]
0058F03D|inc     esi
0058F03E|mov     [esp+40h+var_30], esi
0058F042|call    dword ptr [edx+154h]
0058F048|cmp     esi, eax
0058F04A|jb      loc_58EF0C
0058F050|mov     ecx, [esp+40h+var_C]
0058F054|pop     edi
0058F055|pop     esi
0058F056|pop     ebp
0058F057|mov     large fs:0, ecx
0058F05E|pop     ebx
0058F05F|add     esp, 30h
0058F062|retn
