0040EE60|mov     eax, large fs:0
0040EE66|push    0FFFFFFFFh
0040EE68|push    offset SEH_40EE60
0040EE6D|push    eax
0040EE6E|mov     large fs:0, esp
0040EE75|sub     esp, 60h
0040EE78|push    ebx
0040EE79|mov     ebx, [esp+70h+arg_4]
0040EE7D|cmp     ebx, ecx
0040EE7F|jz      loc_40F098
0040EE85|cmp     ecx, 0FFFFh
0040EE8B|jz      loc_40F098
0040EE91|cmp     ecx, 8000h
0040EE97|jge     loc_40F098
0040EE9D|cmp     ebx, ecx
0040EE9F|jle     short loc_40EEAB
0040EEA1|mov     [esp+70h+arg_4], ecx
0040EEA5|mov     ecx, ebx
0040EEA7|mov     ebx, [esp+70h+arg_4]
0040EEAB|mov     eax, [esp+70h+arg_0]
0040EEAF|imul    ebx, 2Ch ; ','
0040EEB2|mov     eax, [eax+74h]
0040EEB5|push    ebp
0040EEB6|push    esi
0040EEB7|push    edi
0040EEB8|mov     edi, ecx
0040EEBA|imul    edi, 2Ch ; ','
0040EEBD|add     ebx, eax
0040EEBF|mov     ebp, [ebx+0Ch]
0040EEC2|lea     esi, [ebx+8]
0040EEC5|add     edi, eax
0040EEC7|xor     edx, edx
0040EEC9|lea     esp, [esp+0]
0040EED0|test    ebp, ebp
0040EED2|jz      short loc_40EEF3
0040EED4|mov     eax, [esi+8]
0040EED7|sub     eax, ebp
0040EED9|sar     eax, 2
0040EEDC|cmp     edx, eax
0040EEDE|jnb     short loc_40EEF3
0040EEE0|mov     eax, [ebx+0Ch]
0040EEE3|cmp     [eax+edx*4], cx
0040EEE7|lea     eax, [eax+edx*4]
0040EEEA|jz      loc_40F095
0040EEF0|inc     edx
0040EEF1|jmp     short loc_40EED0
0040EEF3|mov     eax, [esp+7Ch+arg_0]
0040EEFA|mov     ebp, [eax+84h]
0040EF00|add     eax, 80h
0040EF05|test    ebp, ebp
0040EF07|mov     [esp+7Ch+var_68], eax
0040EF0B|jz      short loc_40EF23
0040EF0D|mov     edx, [eax+8]
0040EF10|sub     edx, ebp
0040EF12|mov     eax, 66666667h
0040EF17|imul    edx
0040EF19|sar     edx, 3
0040EF1C|mov     ebp, edx
0040EF1E|shr     ebp, 1Fh
0040EF21|add     ebp, edx
0040EF23|lea     edx, [esp+7Ch+var_6C]
0040EF27|mov     word ptr [esp+7Ch+var_6C], cx
0040EF2C|mov     word ptr [esp+7Ch+var_6C+2], bp
0040EF31|call    sub_4120B0
0040EF36|mov     cx, word ptr [esp+7Ch+arg_4]
0040EF3E|lea     esi, [edi+8]
0040EF41|lea     edx, [esp+7Ch+arg_4]
0040EF48|mov     word ptr [esp+7Ch+arg_4], cx
0040EF50|mov     word ptr [esp+7Ch+arg_4+2], bp
0040EF58|call    sub_4120B0
0040EF5D|xor     ebp, ebp
0040EF5F|push    ebp
0040EF60|lea     edx, [esp+80h+var_50]
0040EF64|push    edx
0040EF65|mov     ecx, 1
0040EF6A|call    sub_40C100
0040EF6F|push    ebp
0040EF70|push    ebp
0040EF71|push    offset dword_9147B8
0040EF76|xor     edx, edx
0040EF78|mov     ecx, edi
0040EF7A|mov     [esp+88h+var_4], ebp
0040EF81|call    sub_409FD0
0040EF86|push    edi
0040EF87|mov     eax, offset dword_9147B8
0040EF8C|call    sub_40A660
0040EF91|mov     esi, [esp+7Ch+arg_0]
0040EF98|mov     ecx, [esi]
0040EF9A|mov     eax, [ecx]
0040EF9C|lea     edx, [esp+7Ch+var_50]
0040EFA0|push    edx
0040EFA1|push    ebp
0040EFA2|push    ebp
0040EFA3|push    ebp
0040EFA4|push    ebx
0040EFA5|call    dword ptr [eax+8]
0040EFA8|mov     eax, [esp+7Ch+var_2C]
0040EFAC|cmp     eax, ebp
0040EFAE|mov     edx, [esp+7Ch+var_28]
0040EFB2|jnz     short loc_40EFB8
0040EFB4|xor     ecx, ecx
0040EFB6|jmp     short loc_40EFBF
0040EFB8|mov     ecx, edx
0040EFBA|sub     ecx, eax
0040EFBC|sar     ecx, 3
0040EFBF|mov     edi, [esi+4]
0040EFC2|add     ecx, 0FFFFFFFEh
0040EFC5|add     edi, ecx
0040EFC7|mov     [esi+4], edi
0040EFCA|xor     edi, edi
0040EFCC|xor     esi, esi
0040EFCE|mov     [esp+7Ch+var_5C], edi
0040EFD2|mov     [esp+7Ch+var_58], esi
0040EFD6|mov     [esp+7Ch+var_54], ebp
0040EFDA|mov     byte ptr [esp+7Ch+var_4], 1
0040EFDF|mov     ecx, [esp+7Ch+var_1C]
0040EFE3|mov     ebp, [esp+7Ch+arg_4]
0040EFEA|sar     ecx, 10h
0040EFED|mov     word ptr [esp+7Ch+var_64], cx
0040EFF2|mov     [esp+7Ch+var_62], 0
0040EFF7|mov     ebx, 1
0040EFFC|lea     esp, [esp+0]
0040F000|test    eax, eax
0040F002|jnz     short loc_40F008
0040F004|xor     edx, edx
0040F006|jmp     short loc_40F00D
0040F008|sub     edx, eax
0040F00A|sar     edx, 3
0040F00D|dec     edx
0040F00E|cmp     ebx, edx
0040F010|jnb     short loc_40F072
0040F012|test    edi, edi
0040F014|lea     edx, [eax+ebx*8]
0040F017|jz      short loc_40F04F
0040F019|mov     ecx, [esp+7Ch+var_54]
0040F01D|mov     eax, esi
0040F01F|sub     eax, edi
0040F021|sub     ecx, edi
0040F023|sar     eax, 3
0040F026|sar     ecx, 3
0040F029|cmp     eax, ecx
0040F02B|jnb     short loc_40F04F
0040F02D|push    ebp
0040F02E|mov     ecx, 1
0040F033|mov     eax, esi
0040F035|call    sub_52F050
0040F03A|mov     edx, [esp+80h+var_28]
0040F03E|mov     eax, [esp+80h+var_2C]
0040F042|add     esi, 8
0040F045|add     esp, 4
0040F048|mov     [esp+7Ch+var_58], esi
0040F04C|inc     ebx
0040F04D|jmp     short loc_40F000
0040F04F|push    edx
0040F050|push    esi
0040F051|mov     ecx, 1
0040F056|lea     edx, [esp+84h+var_60]
0040F05A|call    sub_634A80
0040F05F|mov     esi, [esp+7Ch+var_58]
0040F063|mov     edi, [esp+7Ch+var_5C]
0040F067|mov     edx, [esp+7Ch+var_28]
0040F06B|mov     eax, [esp+7Ch+var_2C]
0040F06F|inc     ebx
0040F070|jmp     short loc_40F000
0040F072|mov     eax, [esp+7Ch+var_68]
0040F076|lea     ebx, [esp+7Ch+var_64]
0040F07A|call    sub_412A00
0040F07F|test    edi, edi
0040F081|jz      short loc_40F08C
0040F083|push    edi; Block
0040F084|call    j__free
0040F089|add     esp, 4
0040F08C|lea     esi, [esp+7Ch+var_50]
0040F090|call    sub_40C250
0040F095|pop     edi
0040F096|pop     esi
0040F097|pop     ebp
0040F098|mov     ecx, [esp+70h+var_C]
0040F09C|pop     ebx
0040F09D|mov     large fs:0, ecx
0040F0A4|add     esp, 6Ch
0040F0A7|retn    8
