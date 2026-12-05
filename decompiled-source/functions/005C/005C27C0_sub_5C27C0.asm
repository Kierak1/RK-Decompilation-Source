005C27C0|push    0FFFFFFFFh
005C27C2|push    offset SEH_635AC0
005C27C7|mov     eax, large fs:0
005C27CD|push    eax
005C27CE|mov     large fs:0, esp
005C27D5|sub     esp, 2Ch
005C27D8|push    ebx
005C27D9|push    edi
005C27DA|lea     eax, [esp+40h+var_38]
005C27DE|push    eax
005C27DF|mov     ebx, offset aFormations; "formations"
005C27E4|mov     edi, ecx
005C27E6|call    sub_6051E0
005C27EB|push    offset aFormation; "formation"
005C27F0|push    offset unk_A6FB1C
005C27F5|mov     ecx, ebx
005C27F7|mov     [esp+48h+var_4], 0
005C27FF|call    sub_43D950
005C2804|add     esp, 8
005C2807|lea     ecx, [esp+40h+var_38]
005C280B|push    ecx
005C280C|mov     [esp+44h+var_4], 0FFFFFFFFh
005C2814|call    sub_605300
005C2819|mov     ecx, [esp+40h+var_C]
005C281D|pop     edi
005C281E|pop     ebx
005C281F|mov     large fs:0, ecx
005C2826|add     esp, 38h
005C2829|retn
