0052EEB0|push    0FFFFFFFFh
0052EEB2|push    offset SEH_597AE0
0052EEB7|mov     eax, large fs:0
0052EEBD|push    eax
0052EEBE|mov     large fs:0, esp
0052EEC5|sub     esp, 5Ch
0052EEC8|push    ebx
0052EEC9|push    ebp
0052EECA|push    esi
0052EECB|lea     eax, [esp+74h+var_38]
0052EECF|mov     esi, ecx
0052EED1|push    eax
0052EED2|mov     ebx, offset aDeque; "deque"
0052EED7|mov     ecx, edi
0052EED9|call    sub_6051E0
0052EEDE|lea     ecx, [esp+74h+var_58]
0052EEE2|push    ecx
0052EEE3|mov     ebx, offset aProperties; "properties"
0052EEE8|mov     ecx, edi
0052EEEA|mov     [esp+78h+var_4], 0
0052EEF2|call    sub_6053F0
0052EEF7|mov     byte ptr [esp+74h+var_4], 1
0052EEFC|mov     eax, [edi+10h]
0052EEFF|xor     ebx, ebx
0052EF01|cmp     eax, ebx
0052EF03|push    offset aCount; "count"
0052EF08|jnz     short loc_52EF1F
0052EF0A|mov     edx, [esi+10h]
0052EF0D|mov     eax, [edi]
0052EF0F|lea     ecx, [esp+78h+var_68]
0052EF13|push    ecx
0052EF14|mov     ecx, edi
0052EF16|mov     [esp+7Ch+var_68], edx
0052EF1A|call    dword ptr [eax+44h]
0052EF1D|jmp     short loc_52EF30
0052EF1F|mov     edx, [edi]
0052EF21|lea     eax, [esp+78h+var_68]
0052EF25|push    eax
0052EF26|mov     ecx, edi
0052EF28|call    dword ptr [edx+44h]
0052EF2B|call    sub_5AFA40
0052EF30|lea     ecx, [esp+74h+var_58]
0052EF34|push    ecx
0052EF35|mov     byte ptr [esp+78h+var_4], bl
0052EF39|call    sub_6054E0
0052EF3E|cmp     [esp+74h+var_68], ebx
0052EF42|mov     ebp, [esi+0Ch]
0052EF45|mov     [esp+74h+var_64], ebx
0052EF49|jbe     loc_52EFDD
0052EF4F|nop
0052EF50|lea     edx, [esp+74h+var_58]
0052EF54|push    edx
0052EF55|mov     ebx, offset aObject; "object"
0052EF5A|mov     ecx, edi
0052EF5C|call    sub_6053F0
0052EF61|mov     byte ptr [esp+74h+var_4], 2
0052EF66|mov     eax, [edi+10h]
0052EF69|test    eax, eax
0052EF6B|jnz     short loc_52EF9B
0052EF6D|mov     eax, ebp
0052EF6F|shr     eax, 1
0052EF71|lea     ecx, [eax+eax]
0052EF74|mov     edx, ecx
0052EF76|mov     ecx, ebp
0052EF78|sub     ecx, edx
0052EF7A|mov     edx, [esi+8]
0052EF7D|cmp     edx, eax
0052EF7F|ja      short loc_52EF83
0052EF81|sub     eax, edx
0052EF83|mov     edx, [esi+4]
0052EF86|mov     eax, [edx+eax*4]
0052EF89|mov     edx, [edi]
0052EF8B|lea     eax, [eax+ecx*8]
0052EF8E|push    offset aItem_0; "item"
0052EF93|push    eax
0052EF94|mov     ecx, edi
0052EF96|call    dword ptr [edx+20h]
0052EF99|jmp     short loc_52EFB8
0052EF9B|mov     eax, [edi]
0052EF9D|push    offset aItem_0; "item"
0052EFA2|lea     ecx, [esp+78h+var_60]
0052EFA6|push    ecx
0052EFA7|mov     ecx, edi
0052EFA9|call    dword ptr [eax+20h]
0052EFAC|lea     edx, [esp+74h+var_60]
0052EFB0|push    edx
0052EFB1|mov     eax, esi
0052EFB3|call    sub_448610
0052EFB8|lea     eax, [esp+74h+var_58]
0052EFBC|push    eax
0052EFBD|mov     byte ptr [esp+78h+var_4], 0
0052EFC2|call    sub_6054E0
0052EFC7|mov     eax, [esp+74h+var_64]
0052EFCB|mov     ecx, [esp+74h+var_68]
0052EFCF|inc     ebp
0052EFD0|inc     eax
0052EFD1|cmp     eax, ecx
0052EFD3|mov     [esp+74h+var_64], eax
0052EFD7|jb      loc_52EF50
0052EFDD|lea     ecx, [esp+74h+var_38]
0052EFE1|push    ecx
0052EFE2|mov     [esp+78h+var_4], 0FFFFFFFFh
0052EFEA|call    sub_605300
0052EFEF|mov     ecx, dword ptr [esp+74h+var_C]
0052EFF3|pop     esi
0052EFF4|pop     ebp
0052EFF5|pop     ebx
0052EFF6|mov     large fs:0, ecx
0052EFFD|add     esp, 68h
0052F000|retn
