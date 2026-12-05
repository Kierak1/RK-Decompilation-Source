0049CFE0|mov     eax, large fs:0
0049CFE6|push    0FFFFFFFFh
0049CFE8|push    offset SEH_49CFE0
0049CFED|push    eax
0049CFEE|test    byte ptr dword_A74D60, 1
0049CFF5|mov     large fs:0, esp
0049CFFC|jnz     short loc_49D024
0049CFFE|or      dword_A74D60, 1
0049D005|mov     [esp+0Ch+var_4], 0
0049D00D|mov     ecx, dword_86C708
0049D013|mov     edx, offset aBasecliff; "BaseCliff"
0049D018|call    sub_417320
0049D01D|mov     dword_A74D5C, eax
0049D022|jmp     short loc_49D029
0049D024|mov     eax, dword_A74D5C
0049D029|test    eax, eax
0049D02B|jz      short loc_49D046
0049D02D|mov     ecx, [esp+0Ch+arg_0]
0049D031|mov     ecx, [ecx+3Ch]
0049D034|test    ecx, ecx
0049D036|jz      short loc_49D046
0049D038|cmp     ecx, eax
0049D03A|jz      short loc_49D05B
0049D03C|mov     ecx, [ecx+90h]
0049D042|test    ecx, ecx
0049D044|jnz     short loc_49D038
0049D046|xor     al, al
0049D048|test    al, al
0049D04A|setnz   al
0049D04D|mov     ecx, [esp+0Ch+var_C]
0049D050|mov     large fs:0, ecx
0049D057|add     esp, 0Ch
0049D05A|retn
0049D05B|mov     ecx, [esp+0Ch+var_C]
0049D05E|mov     al, 1
0049D060|test    al, al
0049D062|setnz   al
0049D065|mov     large fs:0, ecx
0049D06C|add     esp, 0Ch
0049D06F|retn
