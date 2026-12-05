004D7FE0|mov     eax, large fs:0
004D7FE6|push    0FFFFFFFFh
004D7FE8|push    offset SEH_4D7FE0
004D7FED|push    eax
004D7FEE|mov     eax, [esp+0Ch+arg_0]
004D7FF2|mov     large fs:0, esp
004D7FF9|mov     ecx, [eax+1A0h]
004D7FFF|sub     esp, 84h
004D8005|push    ebx
004D8006|push    ebp
004D8007|mov     ebp, 10h
004D800C|cmp     ecx, ebp
004D800E|jb      short loc_4D8018
004D8010|mov     eax, [eax+18Ch]
004D8016|jmp     short loc_4D801D
004D8018|add     eax, 18Ch
004D801D|mov     cl, [eax]
004D801F|xor     ebx, ebx
004D8021|cmp     cl, bl
004D8023|mov     [esp+98h+var_80], eax
004D8027|jz      loc_4D8302
004D802D|push    esi
004D802E|push    edi
004D802F|nop
004D8030|lea     eax, [esp+0A0h+var_44]
004D8034|push    2Ch ; ','
004D8036|push    eax
004D8037|lea     ecx, [esp+0A8h+var_80]
004D803B|call    sub_4D7E30
004D8040|add     esp, 8
004D8043|mov     [esp+0A0h+var_4], ebx
004D804A|cmp     [esp+0A0h+var_30], ebx
004D804E|jz      loc_4D82C6
004D8054|cmp     [esp+0A0h+var_2C], ebp
004D8058|jb      short loc_4D8064
004D805A|mov     ecx, [esp+0A0h+var_40]
004D805E|mov     [esp+0A0h+var_90], ecx
004D8062|jmp     short loc_4D806C
004D8064|lea     edx, [esp+0A0h+var_40]
004D8068|mov     [esp+0A0h+var_90], edx
004D806C|lea     eax, [esp+0A0h+var_60]
004D8070|push    3Ah ; ':'
004D8072|push    eax
004D8073|lea     ecx, [esp+0A8h+var_90]
004D8077|call    sub_4D7E30
004D807C|add     esp, 8
004D807F|mov     byte ptr [esp+0A0h+var_4], 1
004D8087|mov     ecx, [esp+0A0h+var_90]
004D808B|cmp     [ecx], bl
004D808D|jz      loc_4D828B
004D8093|lea     edx, [esp+0A0h+var_7C]
004D8097|push    2Ch ; ','
004D8099|push    edx
004D809A|lea     ecx, [esp+0A8h+var_90]
004D809E|call    sub_4D7E30
004D80A3|add     esp, 8
004D80A6|mov     byte ptr [esp+0A0h+var_4], 2
004D80AE|cmp     [esp+0A0h+var_64], ebp
004D80B2|jb      short loc_4D80BE
004D80B4|mov     eax, [esp+0A0h+String1]
004D80B8|mov     [esp+0A0h+var_90], eax
004D80BC|jmp     short loc_4D80C6
004D80BE|lea     ecx, [esp+0A0h+String1]
004D80C2|mov     [esp+0A0h+var_90], ecx
004D80C6|lea     eax, [esp+0A0h+var_90]
004D80CA|call    sub_4D7F30
004D80CF|mov     esi, eax
004D80D1|cmp     esi, ebx
004D80D3|jbe     short loc_4D8111
004D80D5|cmp     [esp+0A0h+var_48], ebp
004D80D9|mov     edx, [esp+0A0h+var_5C]
004D80DD|jnb     short loc_4D80E3
004D80DF|lea     edx, [esp+0A0h+var_5C]
004D80E3|mov     ecx, dword_86C708
004D80E9|call    sub_417320
004D80EE|cmp     eax, ebx
004D80F0|mov     [esp+0A0h+var_88], eax
004D80F4|jz      loc_4D8266
004D80FA|mov     edi, [esp+0A0h+arg_4]
004D8101|lea     eax, [esp+0A0h+var_88]
004D8105|call    sub_6093D0
004D810A|mov     [eax], esi
004D810C|jmp     loc_4D8266
004D8111|cmp     [esp+0A0h+var_64], ebp
004D8115|mov     eax, [esp+0A0h+String1]
004D8119|jnb     short loc_4D811F
004D811B|lea     eax, [esp+0A0h+String1]
004D811F|push    offset aLocal_1; "local"
004D8124|push    eax; String1
004D8125|call    __stricmp
004D812A|add     esp, 8
004D812D|test    eax, eax
004D812F|jnz     short loc_4D8172
004D8131|cmp     [esp+0A0h+var_48], ebp
004D8135|mov     edx, [esp+0A0h+var_5C]
004D8139|jnb     short loc_4D813F
004D813B|lea     edx, [esp+0A0h+var_5C]
004D813F|mov     ecx, dword_86C708
004D8145|call    sub_417320
004D814A|cmp     eax, ebx
004D814C|mov     [esp+0A0h+var_88], eax
004D8150|jz      loc_4D8266
004D8156|mov     eax, [esp+0A0h+arg_8]
004D815D|lea     edx, [esp+0A0h+var_90]
004D8161|push    edx
004D8162|lea     ebx, [esp+0A4h+var_88]
004D8166|call    sub_444830
004D816B|xor     ebx, ebx
004D816D|jmp     loc_4D8266
004D8172|cmp     [esp+0A0h+var_64], ebp
004D8176|jb      short loc_4D8182
004D8178|mov     eax, [esp+0A0h+String1]
004D817C|mov     [esp+0A0h+var_90], eax
004D8180|jmp     short loc_4D818A
004D8182|lea     ecx, [esp+0A0h+String1]
004D8186|mov     [esp+0A0h+var_90], ecx
004D818A|lea     edx, [esp+0A0h+var_28]
004D818E|push    3Dh ; '='
004D8190|push    edx
004D8191|lea     ecx, [esp+0A8h+var_90]
004D8195|call    sub_4D7E30
004D819A|add     esp, 8
004D819D|mov     byte ptr [esp+0A0h+var_4], 3
004D81A5|mov     eax, [esp+0A0h+var_90]
004D81A9|cmp     [eax], bl
004D81AB|jz      loc_4D823A
004D81B1|lea     eax, [esp+0A0h+var_90]
004D81B5|call    sub_4D7F30
004D81BA|mov     esi, eax
004D81BC|cmp     esi, ebx
004D81BE|jnz     short loc_4D81E2
004D81C0|mov     edx, [esp+0A0h+var_90]
004D81C4|mov     ecx, dword_91430C
004D81CA|lea     esi, [esp+0A0h+var_88]
004D81CE|mov     eax, offset aGameplay; "GamePlay"
004D81D3|mov     [esp+0A0h+var_88], ebx
004D81D7|call    ConfigIni_GetInt
004D81DC|mov     esi, [esp+0A0h+var_88]
004D81E0|cmp     esi, ebx
004D81E2|jbe     short loc_4D823A
004D81E4|cmp     [esp+0A0h+var_10], ebp
004D81EB|mov     eax, [esp+0A0h+Block]
004D81EF|jnb     short loc_4D81F5
004D81F1|lea     eax, [esp+0A0h+Block]
004D81F5|push    offset aRange; "range"
004D81FA|push    eax; String1
004D81FB|call    __stricmp
004D8200|add     esp, 8
004D8203|test    eax, eax
004D8205|jnz     short loc_4D823A
004D8207|cmp     [esp+0A0h+var_48], ebp
004D820B|mov     edx, [esp+0A0h+var_5C]
004D820F|jnb     short loc_4D8215
004D8211|lea     edx, [esp+0A0h+var_5C]
004D8215|mov     ecx, dword_86C708
004D821B|call    sub_417320
004D8220|cmp     eax, ebx
004D8222|mov     [esp+0A0h+var_88], eax
004D8226|jz      short loc_4D823A
004D8228|mov     edi, [esp+0A0h+arg_C]
004D822F|lea     eax, [esp+0A0h+var_88]
004D8233|call    sub_6093D0
004D8238|mov     [eax], esi
004D823A|cmp     [esp+0A0h+var_10], ebp
004D8241|jb      short loc_4D8250
004D8243|mov     ecx, [esp+0A0h+Block]
004D8247|push    ecx; Block
004D8248|call    j__free
004D824D|add     esp, 4
004D8250|mov     [esp+0A0h+var_10], 0Fh
004D825B|mov     [esp+0A0h+var_14], ebx
004D8262|mov     byte ptr [esp+0A0h+Block], bl
004D8266|cmp     [esp+0A0h+var_64], ebp
004D826A|jb      short loc_4D8279
004D826C|mov     edx, [esp+0A0h+String1]
004D8270|push    edx; Block
004D8271|call    j__free
004D8276|add     esp, 4
004D8279|mov     [esp+0A0h+var_64], 0Fh
004D8281|mov     [esp+0A0h+var_68], ebx
004D8285|mov     byte ptr [esp+0A0h+String1], bl
004D8289|jmp     short loc_4D82A3
004D828B|mov     ecx, [esp+0A0h+arg_10]
004D8292|lea     eax, [esp+0A0h+var_44]
004D8296|push    eax
004D8297|push    ecx
004D8298|lea     ebx, [esp+0A8h+var_88]
004D829C|call    sub_4288A0
004D82A1|xor     ebx, ebx
004D82A3|cmp     [esp+0A0h+var_48], ebp
004D82A7|jb      short loc_4D82B6
004D82A9|mov     edx, [esp+0A0h+var_5C]
004D82AD|push    edx; Block
004D82AE|call    j__free
004D82B3|add     esp, 4
004D82B6|mov     [esp+0A0h+var_48], 0Fh
004D82BE|mov     [esp+0A0h+var_4C], ebx
004D82C2|mov     byte ptr [esp+0A0h+var_5C], bl
004D82C6|mov     [esp+0A0h+var_4], 0FFFFFFFFh
004D82D1|cmp     [esp+0A0h+var_2C], ebp
004D82D5|jb      short loc_4D82E4
004D82D7|mov     eax, [esp+0A0h+var_40]
004D82DB|push    eax; Block
004D82DC|call    j__free
004D82E1|add     esp, 4
004D82E4|mov     ecx, [esp+0A0h+var_80]
004D82E8|cmp     [ecx], bl
004D82EA|mov     [esp+0A0h+var_2C], 0Fh
004D82F2|mov     [esp+0A0h+var_30], ebx
004D82F6|mov     byte ptr [esp+0A0h+var_40], bl
004D82FA|jnz     loc_4D8030
004D8300|pop     edi
004D8301|pop     esi
004D8302|mov     ecx, [esp+98h+var_C]
004D8309|pop     ebp
004D830A|pop     ebx
004D830B|mov     large fs:0, ecx
004D8312|add     esp, 90h
004D8318|retn
