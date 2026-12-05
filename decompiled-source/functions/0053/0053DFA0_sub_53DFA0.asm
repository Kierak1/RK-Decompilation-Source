0053DFA0|push    0FFFFFFFFh
0053DFA2|push    offset SEH_53DFA0
0053DFA7|mov     eax, large fs:0
0053DFAD|push    eax
0053DFAE|mov     large fs:0, esp
0053DFB5|push    ecx
0053DFB6|push    ebx
0053DFB7|push    ebp
0053DFB8|push    esi
0053DFB9|push    edi
0053DFBA|sub     esp, 1Ch
0053DFBD|mov     ecx, esp
0053DFBF|mov     [esp+3Ch+var_10], esp
0053DFC3|xor     ebx, ebx
0053DFC5|push    0FFFFFFFFh; int
0053DFC7|mov     [esp+40h+var_4], 1
0053DFCF|push    ebx; void *
0053DFD0|lea     eax, [esp+44h+arg_0]
0053DFD4|mov     dword ptr [ecx+18h], 0Fh
0053DFDB|mov     [ecx+14h], ebx
0053DFDE|push    eax; int
0053DFDF|mov     [ecx+4], bl
0053DFE2|call    sub_4019A0
0053DFE7|call    sub_53DBF0
0053DFEC|mov     esi, eax
0053DFEE|add     esp, 1Ch
0053DFF1|cmp     esi, ebx
0053DFF3|jz      short loc_53E074
0053DFF5|cmp     byte_80E5E7, bl
0053DFFB|jz      short loc_53E074
0053DFFD|mov     ebp, [esp+20h+arg_3C]
0053E001|mov     edi, [esp+20h+arg_38]
0053E005|push    ebx; int
0053E006|push    ebp; int
0053E007|push    edi; int
0053E008|sub     esp, 1Ch
0053E00B|mov     ecx, esp
0053E00D|mov     [esp+48h+var_10], esp
0053E011|push    0FFFFFFFFh
0053E013|push    ebx
0053E014|lea     edx, [esp+50h+arg_1C]
0053E018|mov     dword ptr [ecx+18h], 0Fh
0053E01F|mov     [ecx+14h], ebx
0053E022|push    edx
0053E023|mov     [ecx+4], bl
0053E026|call    sub_4019A0
0053E02B|mov     ecx, [esp+48h+arg_40]
0053E032|push    esi; int
0053E033|call    sub_53CB40
0053E038|cmp     edi, 0FFFFFFFFh
0053E03B|jz      short loc_53E04D
0053E03D|cmp     ebp, 0FFFFFFFFh
0053E040|jz      short loc_53E04D
0053E042|mov     eax, dword_903784
0053E047|mov     [eax+1Ch], edi
0053E04A|mov     [eax+20h], ebp
0053E04D|mov     eax, [esp+20h+arg_18]
0053E051|mov     esi, 10h
0053E056|cmp     eax, esi
0053E058|jb      short loc_53E067
0053E05A|mov     eax, [esp+20h+Block]
0053E05E|push    eax; Block
0053E05F|call    j__free
0053E064|add     esp, 4
0053E067|cmp     [esp+20h+arg_34], esi
0053E06B|jb      short loc_53E0A1
0053E06D|mov     ecx, [esp+20h+arg_20]
0053E071|push    ecx
0053E072|jmp     short loc_53E099
0053E074|mov     eax, [esp+20h+arg_18]
0053E078|mov     esi, 10h
0053E07D|cmp     eax, esi
0053E07F|jb      short loc_53E08E
0053E081|mov     edx, [esp+20h+Block]
0053E085|push    edx; Block
0053E086|call    j__free
0053E08B|add     esp, 4
0053E08E|cmp     [esp+20h+arg_34], esi
0053E092|jb      short loc_53E0A1
0053E094|mov     eax, [esp+20h+arg_20]
0053E098|push    eax; Block
0053E099|call    j__free
0053E09E|add     esp, 4
0053E0A1|mov     ecx, [esp+20h+var_C]
0053E0A5|pop     edi
0053E0A6|pop     esi
0053E0A7|pop     ebp
0053E0A8|mov     large fs:0, ecx
0053E0AF|pop     ebx
0053E0B0|add     esp, 10h
0053E0B3|retn
