0061C0E0|mov     eax, large fs:0
0061C0E6|push    0FFFFFFFFh
0061C0E8|push    offset SEH_7293C0
0061C0ED|push    eax
0061C0EE|mov     large fs:0, esp
0061C0F5|mov     cl, [esi]
0061C0F7|sub     esp, 1Ch
0061C0FA|xor     eax, eax
0061C0FC|test    cl, cl
0061C0FE|jz      short loc_61C110
0061C100|mov     cl, [eax+esi+1]
0061C104|inc     eax
0061C105|test    cl, cl
0061C107|jnz     short loc_61C100
0061C109|cmp     eax, 80h
0061C10E|jnb     short loc_61C18A
0061C110|mov     eax, esi
0061C112|call    sub_61BFE0
0061C117|test    al, al
0061C119|jz      short loc_61C18A
0061C11B|push    esi
0061C11C|lea     ecx, [esp+2Ch+var_28]
0061C120|call    sub_401DF0
0061C125|mov     eax, [esp+28h+arg_0]
0061C129|mov     [esp+28h+var_4], 0
0061C131|mov     ecx, [eax+4010h]
0061C137|add     ecx, 34h ; '4'
0061C13A|push    ecx
0061C13B|lea     ecx, [esp+2Ch+var_28]
0061C13F|call    sub_4F90E0
0061C144|mov     edx, edi
0061C146|lea     ecx, [edx+1]
0061C149|push    ebx
0061C14A|lea     ebx, [ebx+0]
0061C150|mov     bl, [edx]
0061C152|inc     edx
0061C153|test    bl, bl
0061C155|jnz     short loc_61C150
0061C157|sub     edx, ecx
0061C159|push    edx
0061C15A|push    edi
0061C15B|mov     ecx, eax
0061C15D|call    sub_401B20
0061C162|cmp     [esp+2Ch+var_10], 10h
0061C167|pop     ebx
0061C168|jb      short loc_61C177
0061C16A|mov     edx, [esp+28h+Block]
0061C16E|push    edx; Block
0061C16F|call    j__free
0061C174|add     esp, 4
0061C177|xor     eax, eax
0061C179|mov     ecx, [esp+28h+var_C]
0061C17D|mov     large fs:0, ecx
0061C184|add     esp, 28h
0061C187|retn    4
0061C18A|mov     ecx, [esp+28h+var_C]
0061C18E|mov     eax, off_80A874; "BADPARAMS"
0061C193|mov     large fs:0, ecx
0061C19A|add     esp, 28h
0061C19D|retn    4
