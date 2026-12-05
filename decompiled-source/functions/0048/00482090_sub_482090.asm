00482090|mov     eax, large fs:0
00482096|push    0FFFFFFFFh
00482098|push    offset SEH_4D5C60
0048209D|push    eax
0048209E|mov     large fs:0, esp
004820A5|sub     esp, 220h
004820AB|push    ebp
004820AC|mov     ebp, [esp+230h+arg_0]
004820B3|cmp     dword ptr [ebp+178h], 2
004820BA|push    esi
004820BB|push    edi
004820BC|jnz     short loc_48211A
004820BE|mov     al, [ebp+17Ch]
004820C4|mov     edi, [ebp+70h]
004820C7|test    al, al
004820C9|push    100h
004820CE|lea     eax, [esp+23Ch+var_10C]
004820D5|push    eax
004820D6|jz      short loc_4820F9
004820D8|call    sub_6DFC10
004820DD|lea     ecx, [esp+238h+var_10C]
004820E4|push    ecx
004820E5|lea     edx, [esp+23Ch+Buffer]
004820E9|push    offset aDialogEditorS; "Dialog Editor (%s) *"
004820EE|push    edx; Buffer
004820EF|call    _sprintf
004820F4|add     esp, 0Ch
004820F7|jmp     short loc_48212C
004820F9|call    sub_6DFC10
004820FE|lea     ecx, [esp+238h+var_10C]
00482105|push    ecx
00482106|lea     edx, [esp+23Ch+Buffer]
0048210A|push    offset aDialogEditorS_0; "Dialog Editor (%s)"
0048210F|push    edx; Buffer
00482110|call    _sprintf
00482115|add     esp, 0Ch
00482118|jmp     short loc_48212C
0048211A|lea     eax, [esp+238h+Buffer]
0048211E|push    offset aDialogEditor; "Dialog Editor"
00482123|push    eax; Buffer
00482124|call    _sprintf
00482129|add     esp, 8
0048212C|push    1
0048212E|sub     esp, 1Ch
00482131|mov     ecx, esp
00482133|lea     eax, [esp+258h+Buffer]
00482137|mov     dword ptr [ecx+18h], 0Fh
0048213E|mov     dword ptr [ecx+14h], 0
00482145|mov     [esp+258h+var_22C], esp
00482149|mov     byte ptr [ecx+4], 0
0048214D|lea     esi, [eax+1]
00482150|mov     dl, [eax]
00482152|inc     eax
00482153|test    dl, dl
00482155|jnz     short loc_482150
00482157|sub     eax, esi
00482159|push    eax
0048215A|lea     edx, [esp+25Ch+Buffer]
0048215E|push    edx
0048215F|call    sub_401B20
00482164|lea     esi, [esp+258h+var_228]
00482168|call    sub_44D400
0048216D|add     esp, 1Ch
00482170|mov     [esp+23Ch+var_4], 0
0048217B|mov     ecx, [eax+18h]
0048217E|mov     esi, 10h
00482183|cmp     ecx, esi
00482185|jb      short loc_48218C
00482187|mov     eax, [eax+4]
0048218A|jmp     short loc_48218F
0048218C|add     eax, 4
0048218F|push    eax
00482190|mov     eax, [ebp+6Ch]
00482193|call    sub_6DFDC0
00482198|cmp     [esp+238h+var_210], esi
0048219C|jb      short loc_4821AB
0048219E|mov     eax, [esp+238h+Block]
004821A2|push    eax; Block
004821A3|call    j__free
004821A8|add     esp, 4
004821AB|mov     ecx, [esp+238h+var_C]
004821B2|pop     edi
004821B3|pop     esi
004821B4|mov     large fs:0, ecx
004821BB|pop     ebp
004821BC|add     esp, 22Ch
004821C2|retn    4
