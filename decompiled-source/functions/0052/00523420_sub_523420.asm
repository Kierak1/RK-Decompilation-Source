00523420|push    0FFFFFFFFh
00523422|push    offset SEH_597AE0
00523427|mov     eax, large fs:0
0052342D|push    eax
0052342E|mov     large fs:0, esp
00523435|sub     esp, 4Ch
00523438|push    ebx
00523439|push    ebp
0052343A|push    esi
0052343B|mov     esi, [esp+64h+arg_0]
0052343F|push    edi
00523440|lea     eax, [esp+68h+var_38]
00523444|mov     ebp, ecx
00523446|push    eax
00523447|mov     ebx, offset aSlot_0; "Slot"
0052344C|mov     ecx, esi
0052344E|call    sub_6051E0
00523453|xor     edi, edi
00523455|mov     [esp+68h+var_4], edi
00523459|cmp     [esi+10h], edi
0052345C|mov     [esp+68h+arg_0], edi
00523460|jnz     short loc_5234D8
00523462|mov     eax, [ebp+8]
00523465|cmp     eax, edi
00523467|jz      short loc_52347B
00523469|lea     esp, [esp+0]
00523470|inc     [esp+68h+arg_0]
00523474|mov     eax, [eax+34h]
00523477|cmp     eax, edi
00523479|jnz     short loc_523470
0052347B|lea     ecx, [esp+68h+var_58]
0052347F|push    ecx
00523480|mov     ebx, offset aList_0; "list"
00523485|mov     ecx, esi
00523487|call    sub_6053F0
0052348C|push    offset aCount; "count"
00523491|lea     eax, [esp+6Ch+arg_0]
00523495|mov     byte ptr [esp+6Ch+var_4], 1
0052349A|mov     edx, [esi]
0052349C|push    eax
0052349D|mov     ecx, esi
0052349F|call    dword ptr [edx+44h]
005234A2|lea     ecx, [esp+68h+var_58]
005234A6|push    ecx
005234A7|mov     byte ptr [esp+6Ch+var_4], 0
005234AC|call    sub_6054E0
005234B1|mov     eax, [ebp+8]
005234B4|test    eax, eax
005234B6|jz      short loc_52352D
005234B8|jmp     short loc_5234C0
005234BA|align 10h
005234C0|mov     edx, [esi]
005234C2|push    1
005234C4|push    offset aMapobj_0; "mapobj"
005234C9|push    eax
005234CA|mov     ecx, esi
005234CC|call    dword ptr [edx+54h]
005234CF|mov     eax, [eax+34h]
005234D2|test    eax, eax
005234D4|jnz     short loc_5234C0
005234D6|jmp     short loc_52352D
005234D8|lea     eax, [esp+68h+var_58]
005234DC|push    eax
005234DD|mov     ebx, offset aList_0; "list"
005234E2|mov     ecx, esi
005234E4|call    sub_6053F0
005234E9|push    offset aCount; "count"
005234EE|lea     eax, [esp+6Ch+arg_0]
005234F2|mov     byte ptr [esp+6Ch+var_4], 2
005234F7|mov     edx, [esi]
005234F9|push    eax
005234FA|mov     ecx, esi
005234FC|call    dword ptr [edx+44h]
005234FF|lea     ecx, [esp+68h+var_58]
00523503|push    ecx
00523504|mov     byte ptr [esp+6Ch+var_4], 0
00523509|call    sub_6054E0
0052350E|mov     eax, [esp+68h+arg_0]
00523512|test    eax, eax
00523514|jz      short loc_52352D
00523516|mov     edx, [esi]
00523518|push    1
0052351A|push    offset aMapobj_0; "mapobj"
0052351F|push    edi
00523520|mov     ecx, esi
00523522|call    dword ptr [edx+54h]
00523525|mov     edi, eax
00523527|dec     [esp+68h+arg_0]
0052352B|jnz     short loc_523516
0052352D|lea     eax, [esp+68h+var_38]
00523531|push    eax
00523532|mov     [esp+6Ch+var_4], 0FFFFFFFFh
0052353A|call    sub_605300
0052353F|mov     ecx, dword ptr [esp+68h+var_C]
00523543|pop     edi
00523544|pop     esi
00523545|pop     ebp
00523546|pop     ebx
00523547|mov     large fs:0, ecx
0052354E|add     esp, 58h
00523551|retn    4
