0052EBC0|push    ebp
0052EBC1|mov     ebp, esp
0052EBC3|and     esp, 0FFFFFFF8h
0052EBC6|push    0FFFFFFFFh
0052EBC8|push    offset SEH_414310
0052EBCD|mov     eax, large fs:0
0052EBD3|push    eax
0052EBD4|mov     large fs:0, esp
0052EBDB|sub     esp, 64h
0052EBDE|push    ebx
0052EBDF|push    esi
0052EBE0|lea     eax, [esp+78h+var_3C]
0052EBE4|mov     esi, ecx
0052EBE6|push    eax
0052EBE7|mov     ebx, offset aVector; "vector"
0052EBEC|mov     ecx, edi
0052EBEE|call    sub_6051E0
0052EBF3|lea     ecx, [esp+78h+var_5C]
0052EBF7|push    ecx
0052EBF8|mov     ebx, offset aProperties; "properties"
0052EBFD|mov     ecx, edi
0052EBFF|mov     [esp+7Ch+var_4], 0
0052EC07|call    sub_6053F0
0052EC0C|mov     byte ptr [esp+78h+var_4], 1
0052EC11|mov     eax, [edi+10h]
0052EC14|xor     ebx, ebx
0052EC16|cmp     eax, ebx
0052EC18|jnz     short loc_52EC46
0052EC1A|mov     eax, [esi+4]
0052EC1D|cmp     eax, ebx
0052EC1F|jnz     short loc_52EC27
0052EC21|mov     [esp+78h+var_70], ebx
0052EC25|jmp     short loc_52EC33
0052EC27|mov     edx, [esi+8]
0052EC2A|sub     edx, eax
0052EC2C|sar     edx, 3
0052EC2F|mov     [esp+78h+var_70], edx
0052EC33|mov     eax, [edi]
0052EC35|push    offset aCount; "count"
0052EC3A|lea     ecx, [esp+7Ch+var_70]
0052EC3E|push    ecx
0052EC3F|mov     ecx, edi
0052EC41|call    dword ptr [eax+44h]
0052EC44|jmp     short loc_52EC70
0052EC46|mov     edx, [edi]
0052EC48|push    offset aCount; "count"
0052EC4D|lea     eax, [esp+7Ch+var_70]
0052EC51|push    eax
0052EC52|mov     ecx, edi
0052EC54|call    dword ptr [edx+44h]
0052EC57|mov     eax, [esi+4]
0052EC5A|cmp     eax, ebx
0052EC5C|jz      short loc_52EC67
0052EC5E|push    eax; Block
0052EC5F|call    j__free
0052EC64|add     esp, 4
0052EC67|mov     [esi+4], ebx
0052EC6A|mov     [esi+8], ebx
0052EC6D|mov     [esi+0Ch], ebx
0052EC70|lea     ecx, [esp+78h+var_5C]
0052EC74|push    ecx
0052EC75|mov     byte ptr [esp+7Ch+var_4], bl
0052EC79|call    sub_6054E0
0052EC7E|cmp     [esp+78h+var_70], ebx
0052EC82|mov     edx, [esi+4]
0052EC85|mov     dword ptr [esp+78h+var_6C], edx
0052EC89|mov     [esp+78h+var_68], ebx
0052EC8D|jbe     short loc_52ECFC
0052EC8F|nop
0052EC90|lea     eax, [esp+78h+var_5C]
0052EC94|push    eax
0052EC95|mov     ebx, offset aObject; "object"
0052EC9A|mov     ecx, edi
0052EC9C|call    sub_6053F0
0052ECA1|mov     byte ptr [esp+78h+var_4], 2
0052ECA6|mov     eax, [edi+10h]
0052ECA9|test    eax, eax
0052ECAB|mov     edx, [edi]
0052ECAD|mov     ecx, edi
0052ECAF|push    offset aItem_0; "item"
0052ECB4|jnz     short loc_52ECC0
0052ECB6|mov     eax, dword ptr [esp+7Ch+var_6C]
0052ECBA|push    eax
0052ECBB|call    dword ptr [edx+20h]
0052ECBE|jmp     short loc_52ECD1
0052ECC0|lea     eax, [esp+7Ch+var_64]
0052ECC4|push    eax
0052ECC5|call    dword ptr [edx+20h]
0052ECC8|lea     edx, [esp+78h+var_64]
0052ECCC|call    sub_40A930
0052ECD1|lea     ecx, [esp+78h+var_5C]
0052ECD5|push    ecx
0052ECD6|mov     byte ptr [esp+7Ch+var_4], 0
0052ECDB|call    sub_6054E0
0052ECE0|mov     ebx, dword ptr [esp+78h+var_6C]
0052ECE4|mov     eax, [esp+78h+var_68]
0052ECE8|mov     ecx, [esp+78h+var_70]
0052ECEC|add     ebx, 8
0052ECEF|inc     eax
0052ECF0|cmp     eax, ecx
0052ECF2|mov     dword ptr [esp+78h+var_6C], ebx
0052ECF6|mov     [esp+78h+var_68], eax
0052ECFA|jb      short loc_52EC90
0052ECFC|lea     edx, [esp+78h+var_3C]
0052ED00|push    edx
0052ED01|mov     [esp+7Ch+var_4], 0FFFFFFFFh
0052ED09|call    sub_605300
0052ED0E|mov     ecx, dword ptr [esp+78h+var_C]
0052ED12|pop     esi
0052ED13|mov     large fs:0, ecx
0052ED1A|pop     ebx
0052ED1B|mov     esp, ebp
0052ED1D|pop     ebp
0052ED1E|retn
