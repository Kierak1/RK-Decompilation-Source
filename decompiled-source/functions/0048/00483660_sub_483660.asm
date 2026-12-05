00483660|mov     eax, 10200h
00483665|call    __alloca_probe
0048366A|mov     ecx, off_80DB8C; "CUITextW"
00483670|mov     eax, [ebx]
00483672|push    ebp
00483673|push    esi
00483674|push    edi
00483675|push    ecx
00483676|push    5002h
0048367B|mov     ecx, ebx
0048367D|call    dword ptr [eax+7Ch]
00483680|mov     edx, [ebx]
00483682|mov     esi, eax
00483684|mov     eax, off_80DB8C; "CUITextW"
00483689|push    eax
0048368A|push    5003h
0048368F|mov     ecx, ebx
00483691|call    dword ptr [edx+7Ch]
00483694|mov     edx, [ebx]
00483696|mov     ebp, eax
00483698|mov     eax, off_80DB8C; "CUITextW"
0048369D|push    eax
0048369E|push    5004h
004836A3|mov     ecx, ebx
004836A5|call    dword ptr [edx+7Ch]
004836A8|mov     edx, [ebx]
004836AA|mov     [esp+1020Ch+var_10200], eax
004836AE|mov     eax, off_80DB8C; "CUITextW"
004836B3|push    eax
004836B4|push    5005h
004836B9|mov     ecx, ebx
004836BB|call    dword ptr [edx+7Ch]
004836BE|push    100h
004836C3|lea     ecx, [esp+10210h+var_101FC]
004836C7|push    ecx
004836C8|mov     edi, eax
004836CA|call    sub_6DFC10
004836CF|push    100h
004836D4|lea     edx, [esp+10210h+var_100FC]
004836DB|push    edx
004836DC|mov     edi, esi
004836DE|call    sub_6DFC10
004836E3|mov     ecx, 20100h
004836E8|mov     eax, ebx
004836EA|call    sub_6DBDD0
004836EF|dec     eax
004836F0|mov     [esp+1020Ch+var_FFFC], eax
004836F7|push    100h
004836FC|lea     eax, [esp+10210h+String]
00483703|push    eax
00483704|mov     edi, ebp
00483706|call    sub_6DFC10
0048370B|lea     ecx, [esp+1020Ch+String]
00483712|push    ecx; String
00483713|call    j__atol
00483718|mov     edi, [esp+10210h+var_10200]
0048371C|add     esp, 4
0048371F|push    100h
00483724|lea     edx, [esp+10210h+String]
0048372B|push    edx
0048372C|mov     [esp+10214h+var_FFF8], ax
00483734|call    sub_6DFC10
00483739|lea     eax, [esp+1020Ch+String]
00483740|push    eax; String
00483741|call    j__atol
00483746|mov     cl, byte ptr [esp+10210h+var_101FC]
0048374A|mov     [esp+10210h+var_FFF4], eax
00483751|add     esp, 4
00483754|xor     eax, eax
00483756|test    cl, cl
00483758|jz      loc_48381B
0048375E|mov     edi, edi
00483760|mov     cl, byte ptr [esp+eax+1020Ch+var_101FC+1]
00483764|inc     eax
00483765|test    cl, cl
00483767|jnz     short loc_483760
00483769|test    eax, eax
0048376B|jz      loc_48381B
00483771|mov     cl, [esp+1020Ch+var_100FC]
00483778|xor     eax, eax
0048377A|test    cl, cl
0048377C|jz      loc_48381B
00483782|mov     cl, [esp+eax+1020Ch+var_100FB]
00483789|inc     eax
0048378A|test    cl, cl
0048378C|jnz     short loc_483782
0048378E|test    eax, eax
00483790|jz      loc_48381B
00483796|mov     edi, [ebx+68h]
00483799|push    0FFF0h
0048379E|lea     ecx, [esp+10210h+String]
004837A5|push    ecx
004837A6|call    sub_6DFC10
004837AB|lea     edx, [esp+1020Ch+String]
004837B2|push    edx; Str
004837B3|lea     esi, [esp+10210h+var_101FC]
004837B7|call    sub_482B80
004837BC|add     esp, 4
004837BF|test    eax, eax
004837C1|jz      short loc_4837CA
004837C3|mov     edi, offset aAControlWithTh; "A control with that name already exists"...
004837C8|jmp     short loc_483820
004837CA|mov     eax, [esp+1020Ch+arg_0]
004837D1|mov     ecx, [ebx+174h]
004837D7|push    eax; int
004837D8|push    ecx; int
004837D9|lea     edx, [esp+10214h+var_101FC]
004837DD|push    edx; int
004837DE|lea     eax, [ebx+74h]
004837E1|push    eax; int
004837E2|lea     ecx, [esp+1021Ch+String]
004837E9|push    ecx; Str
004837EA|call    sub_483080
004837EF|add     esp, 14h
004837F2|push    1
004837F4|lea     edx, [esp+10210h+String]
004837FB|mov     esi, eax
004837FD|mov     eax, [ebx+68h]
00483800|push    edx
00483801|call    sub_6DFDC0
00483806|mov     edi, ebx
00483808|call    sub_4824F0
0048380D|pop     edi
0048380E|mov     eax, esi
00483810|pop     esi
00483811|pop     ebp
00483812|add     esp, 10200h
00483818|retn    4
0048381B|mov     edi, offset aTheRelativeToA; "The 'Relative to' and 'Name' fields can"...
00483820|mov     ecx, offset aDialogEditor; "Dialog Editor"
00483825|push    0
00483827|call    UI_MessageBox
0048382C|add     esp, 4
0048382F|pop     edi
00483830|pop     esi
00483831|xor     eax, eax
00483833|pop     ebp
00483834|add     esp, 10200h
0048383A|retn    4
