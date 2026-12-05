0064EE60|push    0FFFFFFFFh
0064EE62|push    offset SEH_64EE60
0064EE67|mov     eax, large fs:0
0064EE6D|push    eax
0064EE6E|mov     large fs:0, esp
0064EE75|sub     esp, 120h
0064EE7B|push    ebx
0064EE7C|push    esi
0064EE7D|xor     ebx, ebx
0064EE7F|xor     esi, esi
0064EE81|push    edi
0064EE82|mov     [esp+138h+var_124], esi
0064EE86|mov     [esp+138h+var_120], ebx
0064EE8A|mov     [esp+138h+var_11C], ebx
0064EE8E|lea     eax, [esp+138h+var_E0]
0064EE92|push    offset aScenarios_0; "Scenarios"
0064EE97|push    eax
0064EE98|mov     [esp+140h+var_4], ebx
0064EE9F|call    off_80D7AC
0064EEA5|add     esp, 8
0064EEA8|cmp     eax, ebx
0064EEAA|jnz     loc_64F02B
0064EEB0|push    ebp
0064EEB1|mov     ebp, 0Fh
0064EEB6|jmp     short loc_64EEC0
0064EEB8|align 10h
0064EEC0|test    [esp+13Ch+var_D4], 10h
0064EEC5|jnz     loc_64F010
0064EECB|mov     ecx, [esp+13Ch+Str]
0064EECF|push    2Eh ; '.'; Val
0064EED1|push    ecx; Str
0064EED2|call    _strchr
0064EED7|mov     esi, eax
0064EED9|add     esp, 8
0064EEDC|cmp     esi, ebx
0064EEDE|jz      loc_64F010
0064EEE4|lea     edx, [esi+1]
0064EEE7|push    offset aBfhp; "bfhp"
0064EEEC|push    edx; String1
0064EEED|call    __stricmp
0064EEF2|add     esp, 8
0064EEF5|test    eax, eax
0064EEF7|jnz     loc_64F010
0064EEFD|lea     eax, [esp+13Ch+var_CC]
0064EF01|mov     [esi], bl
0064EF03|call    sub_460AE0
0064EF08|mov     byte ptr [esp+13Ch+var_4], 1
0064EF10|push    0Ah
0064EF12|push    offset aScenarios_1; "Scenarios/"
0064EF17|lea     ecx, [esp+144h+var_FC]
0064EF1B|mov     [esp+144h+var_E4], ebp
0064EF1F|mov     [esp+144h+var_E8], ebx
0064EF23|mov     byte ptr [esp+144h+Block], bl
0064EF27|call    sub_401B20
0064EF2C|lea     eax, [esp+13Ch+var_FC]
0064EF30|mov     byte ptr [esp+13Ch+var_4], 2
0064EF38|mov     edi, [esp+13Ch+Str]
0064EF3C|push    eax
0064EF3D|lea     esi, [esp+140h+var_118]
0064EF41|call    sub_4090C0
0064EF46|add     esp, 4
0064EF49|mov     byte ptr [esp+13Ch+var_4], 4
0064EF51|mov     eax, [esp+13Ch+var_E4]
0064EF55|mov     edi, 10h
0064EF5A|cmp     eax, edi
0064EF5C|jb      short loc_64EF6B
0064EF5E|mov     ecx, [esp+13Ch+Block]
0064EF62|push    ecx; Block
0064EF63|call    j__free
0064EF68|add     esp, 4
0064EF6B|cmp     [esp+13Ch+var_100], edi
0064EF6F|mov     eax, [esp+13Ch+var_114]
0064EF73|mov     [esp+13Ch+var_E4], ebp
0064EF77|mov     [esp+13Ch+var_E8], ebx
0064EF7B|mov     byte ptr [esp+13Ch+Block], bl
0064EF7F|jnb     short loc_64EF85
0064EF81|lea     eax, [esp+13Ch+var_114]
0064EF85|lea     edx, [esp+13Ch+var_CC]
0064EF89|push    edx
0064EF8A|lea     ecx, [esp+140h+var_12C]
0064EF8E|push    ecx
0064EF8F|mov     ecx, [esp+144h+arg_4]
0064EF96|push    eax
0064EF97|call    sub_59EFC0
0064EF9C|add     esp, 0Ch
0064EF9F|test    eax, eax
0064EFA1|jnz     short loc_64EFE1
0064EFA3|mov     esi, [esp+13Ch+var_12C]
0064EFA7|cmp     [esi+0C30h], bl
0064EFAD|jnz     short loc_64EFE1
0064EFAF|mov     eax, [esp+13Ch+arg_8]
0064EFB6|cmp     eax, 0FFFFFFFFh
0064EFB9|jz      short loc_64EFC1
0064EFBB|cmp     [esp+13Ch+var_C8], eax
0064EFBF|jnz     short loc_64EFE1
0064EFC1|lea     edx, [esp+13Ch+var_118]
0064EFC5|push    edx
0064EFC6|lea     eax, [esp+140h+var_128]
0064EFCA|call    sub_4289E0
0064EFCF|mov     eax, [esi+4]
0064EFD2|mov     ecx, [eax+8]
0064EFD5|mov     edx, [ecx+esi+4]
0064EFD9|lea     ecx, [ecx+esi+4]
0064EFDD|push    1
0064EFDF|call    dword ptr [edx]
0064EFE1|cmp     [esp+13Ch+var_100], edi
0064EFE5|jb      short loc_64EFF4
0064EFE7|mov     eax, [esp+13Ch+var_114]
0064EFEB|push    eax; Block
0064EFEC|call    j__free
0064EFF1|add     esp, 4
0064EFF4|lea     esi, [esp+13Ch+var_CC]
0064EFF8|mov     [esp+13Ch+var_100], ebp
0064EFFC|mov     [esp+13Ch+var_104], ebx
0064F000|mov     byte ptr [esp+13Ch+var_114], bl
0064F004|mov     byte ptr [esp+13Ch+var_4], bl
0064F00B|call    sub_507330
0064F010|lea     ecx, [esp+13Ch+var_E0]
0064F014|push    ecx
0064F015|call    off_80D7B0
0064F01B|add     esp, 4
0064F01E|test    eax, eax
0064F020|jz      loc_64EEC0
0064F026|mov     esi, [esp+13Ch+var_124]
0064F02A|pop     ebp
0064F02B|lea     edx, [esp+138h+var_E0]
0064F02F|push    edx
0064F030|call    off_80D7B4
0064F036|mov     ecx, [esp+13Ch+arg_0]
0064F03D|lea     eax, [esp+13Ch+var_128]
0064F041|push    eax
0064F042|push    ecx
0064F043|call    sub_64F080
0064F048|add     esp, 0Ch
0064F04B|cmp     esi, ebx
0064F04D|jz      short loc_64F068
0064F04F|mov     edx, [esp+138h+var_12C]
0064F053|mov     edi, [esp+138h+var_120]
0064F057|push    edx
0064F058|mov     eax, esi
0064F05A|call    sub_429660
0064F05F|push    esi; Block
0064F060|call    j__free
0064F065|add     esp, 8
0064F068|mov     ecx, [esp+138h+var_C]
0064F06F|pop     edi
0064F070|pop     esi
0064F071|pop     ebx
0064F072|mov     large fs:0, ecx
0064F079|add     esp, 12Ch
0064F07F|retn
