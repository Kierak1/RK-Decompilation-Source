00470030|push    0FFFFFFFFh
00470032|push    offset SEH_727A70
00470037|mov     eax, large fs:0
0047003D|push    eax
0047003E|mov     large fs:0, esp
00470045|sub     esp, 8
00470048|push    ebx
00470049|push    ebp
0047004A|mov     ebp, [esp+1Ch+arg_0]
0047004E|mov     eax, [ebp+0]
00470051|push    edi
00470052|push    offset off_80A0A0; "List"
00470057|xor     ebx, ebx
00470059|push    ebx
0047005A|push    ebx
0047005B|push    ecx
0047005C|mov     ecx, ebp
0047005E|call    dword ptr [eax+84h]
00470064|mov     edx, [ebp+0]
00470067|push    100FAh
0047006C|mov     ecx, ebp
0047006E|call    dword ptr [edx+20h]
00470071|mov     ecx, dword_913E28
00470077|push    0FFFFFFFFh
00470079|lea     edx, [esp+24h+arg_0]
0047007D|push    edx
0047007E|push    offset aEditorresTreea; "EditorRes/TreeArrows.bmp"
00470083|mov     edi, eax
00470085|mov     eax, [ecx]
00470087|push    19h
00470089|call    dword ptr [eax+4]
0047008C|mov     ecx, dword_913E28
00470092|mov     eax, [ecx]
00470094|push    0FFFFFFFFh
00470096|lea     edx, [esp+24h+var_14]
0047009A|push    edx
0047009B|push    offset aFontsTahoma13b; "fonts/tahoma13b.apf"
004700A0|push    0Dh
004700A2|call    dword ptr [eax+4]
004700A5|push    0E8h; Size
004700AA|call    ??2@YAPAXI@Z; operator new(uint)
004700AF|add     esp, 4
004700B2|mov     dword ptr [esp+20h+var_10], eax
004700B6|cmp     eax, ebx
004700B8|mov     [esp+20h+var_4], ebx
004700BC|jz      short loc_4700D4
004700BE|push    1
004700C0|push    ebx
004700C1|push    ebx
004700C2|push    30000003h
004700C7|lea     ecx, [edi+10h]
004700CA|push    ecx
004700CB|push    ebp
004700CC|push    eax
004700CD|call    sub_44C3B0
004700D2|jmp     short loc_4700D6
004700D4|xor     eax, eax
004700D6|mov     [esp+20h+var_4], 0FFFFFFFFh
004700DE|mov     [esi], eax
004700E0|mov     dword ptr [eax+3Ch], 100FAh
004700E7|mov     edx, [esi]
004700E9|mov     eax, [edi+38h]
004700EC|mov     [edx+94h], eax
004700F2|mov     ecx, [esi]
004700F4|mov     dx, [edi+40h]
004700F8|mov     [ecx+48h], dx
004700FC|mov     eax, [esi]
004700FE|mov     cx, [edi+42h]
00470102|mov     [eax+4Ah], cx
00470106|mov     edx, [esi]
00470108|mov     ax, [edi+44h]
0047010C|mov     [edx+4Ch], ax
00470110|mov     ecx, [esi]
00470112|mov     dx, [edi+46h]
00470116|mov     [ecx+4Eh], dx
0047011A|mov     eax, [esi]
0047011C|mov     cx, [edi+48h]
00470120|mov     [eax+50h], cx
00470124|mov     ax, [edi+4Ah]
00470128|mov     edx, [esi]
0047012A|mov     [edx+52h], ax
0047012E|mov     eax, [esi]
00470130|add     eax, 0CCh
00470135|mov     [eax+2], bl
00470138|mov     [eax+1], bl
0047013B|mov     [eax], bl
0047013D|mov     [eax+3], bl
00470140|mov     eax, [esi]
00470142|add     eax, 0C4h
00470147|mov     cl, 0A4h
00470149|mov     [eax+2], cl
0047014C|mov     [eax+1], cl
0047014F|mov     [eax], cl
00470151|mov     [eax+3], bl
00470154|mov     eax, [esp+20h+arg_C]
00470158|cmp     eax, ebx
0047015A|jz      short loc_470161
0047015C|add     eax, 4
0047015F|jmp     short loc_470163
00470161|xor     eax, eax
00470163|mov     ecx, [esi]
00470165|push    ebx
00470166|mov     edx, [ecx+8]
00470169|push    ebx
0047016A|push    ebx
0047016B|push    ebx
0047016C|push    2
0047016E|push    8
00470170|push    10h
00470172|push    ebx
00470173|mov     ebx, [esp+40h+arg_0]
00470177|push    ebx
00470178|push    eax
00470179|mov     eax, [esp+48h+var_14]
0047017D|add     ecx, 8
00470180|push    eax
00470181|call    dword ptr [edx+0C4h]
00470187|mov     ecx, [esi]
00470189|mov     dword ptr [ecx+5Ch], offset sub_46FFE0
00470190|mov     edx, [esi]
00470192|mov     word ptr [edx+0A6h], 12h
0047019B|mov     eax, [esi]
0047019D|mov     word ptr [eax+0D8h], 4
004701A6|mov     ecx, [esi]
004701A8|mov     eax, 2
004701AD|mov     [ecx+0DAh], ax
004701B4|mov     edx, [esi]
004701B6|mov     [edx+78h], ax
004701BA|mov     eax, [esi]
004701BC|add     word ptr [eax+0A8h], 3
004701C4|mov     eax, [esi]
004701C6|mov     dword ptr [eax+6Ch], 0FFFFFFFFh
004701CD|mov     edx, [edi]
004701CF|push    1
004701D1|mov     ecx, edi
004701D3|call    dword ptr [edx]
004701D5|mov     eax, [ebp+0]
004701D8|mov     ecx, ebp
004701DA|call    dword ptr [eax+64h]
004701DD|mov     edx, [ebp+0]
004701E0|push    1
004701E2|push    1
004701E4|lea     eax, [esp+28h+arg_4]
004701E8|push    eax
004701E9|mov     ecx, ebp
004701EB|call    dword ptr [edx+8]
004701EE|mov     ecx, [esp+20h+var_C]
004701F2|pop     edi
004701F3|mov     eax, ebp
004701F5|pop     ebp
004701F6|pop     ebx
004701F7|mov     large fs:0, ecx
004701FE|add     esp, 14h
00470201|retn
