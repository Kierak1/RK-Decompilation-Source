0043F140|push    0FFFFFFFFh
0043F142|push    offset SEH_62D990
0043F147|mov     eax, large fs:0
0043F14D|push    eax
0043F14E|mov     large fs:0, esp
0043F155|sub     esp, 44h
0043F158|push    esi
0043F159|push    0
0043F15B|lea     eax, [esp+58h+var_50]
0043F15F|push    eax
0043F160|mov     ecx, 1
0043F165|call    sub_40C100
0043F16A|push    0
0043F16C|push    0
0043F16E|push    offset dword_9147B8
0043F173|xor     edx, edx
0043F175|lea     ecx, [esp+60h+arg_8]
0043F179|mov     [esp+60h+var_4], 0
0043F181|call    sub_409FD0
0043F186|lea     ecx, [esp+54h+arg_8]
0043F18A|push    ecx
0043F18B|mov     eax, offset dword_9147B8
0043F190|call    sub_40A660
0043F195|mov     ecx, dword_8210D0
0043F19B|mov     edx, [ecx]
0043F19D|lea     eax, [esp+54h+var_50]
0043F1A1|push    eax
0043F1A2|push    0
0043F1A4|push    0
0043F1A6|push    0
0043F1A8|lea     eax, [esp+64h+arg_0]
0043F1AC|push    eax
0043F1AD|call    dword ptr [edx+8]
0043F1B0|test    al, al
0043F1B2|jz      short loc_43F1E0
0043F1B4|mov     eax, [esp+54h+var_18]
0043F1B8|test    eax, eax
0043F1BA|jnz     short loc_43F1E0
0043F1BC|push    edi
0043F1BD|mov     edi, [esp+58h+var_1C]
0043F1C1|lea     esi, [esp+58h+var_50]
0043F1C5|sar     edi, 10h
0043F1C8|call    sub_40C250
0043F1CD|mov     eax, edi
0043F1CF|pop     edi
0043F1D0|pop     esi
0043F1D1|mov     ecx, [esp+50h+var_C]
0043F1D5|mov     large fs:0, ecx
0043F1DC|add     esp, 50h
0043F1DF|retn
0043F1E0|lea     esi, [esp+54h+var_50]
0043F1E4|call    sub_40C250
0043F1E9|mov     ecx, [esp+54h+var_C]
0043F1ED|or      eax, 0FFFFFFFFh
0043F1F0|pop     esi
0043F1F1|mov     large fs:0, ecx
0043F1F8|add     esp, 50h
0043F1FB|retn
