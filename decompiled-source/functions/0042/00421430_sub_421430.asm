00421430|push    0FFFFFFFFh
00421432|push    offset SEH_421430
00421437|mov     eax, large fs:0
0042143D|push    eax
0042143E|mov     large fs:0, esp
00421445|sub     esp, 10h
00421448|push    ebx
00421449|push    ebp
0042144A|push    esi
0042144B|mov     esi, [esp+28h+arg_0]
0042144F|mov     edx, [esi]
00421451|add     edx, 0FFFFFFFCh
00421454|mov     [esi], edx
00421456|mov     eax, edx
00421458|mov     ecx, [eax]
0042145A|add     eax, 0FFFFFFFCh
0042145D|mov     [esp+28h+var_1C], ecx
00421461|mov     ecx, dword_903AC8
00421467|mov     [esi], eax
00421469|mov     ax, [eax]
0042146C|add     ecx, 1Ch
0042146F|test    ax, ax
00421472|push    edi
00421473|jz      short loc_42147C
00421475|movzx   edx, ax
00421478|sub     [ecx], edx
0042147A|jmp     short loc_421482
0042147C|mov     dword ptr [ecx], 0
00421482|mov     edi, [esi]
00421484|add     edi, 0FFFFFFFCh
00421487|mov     eax, edi
00421489|mov     [esi], edi
0042148B|mov     ebp, [eax]
0042148D|mov     [esp+2Ch+arg_0], ebp
00421491|add     eax, 0FFFFFFFCh
00421494|mov     [esp+2Ch+var_4], 0
0042149C|mov     [esi], eax
0042149E|mov     ax, [eax]
004214A1|test    ax, ax
004214A4|jz      short loc_4214B1
004214A6|mov     edx, [ecx]
004214A8|movzx   eax, ax
004214AB|sub     edx, eax
004214AD|mov     [ecx], edx
004214AF|jmp     short loc_4214B7
004214B1|mov     dword ptr [ecx], 0
004214B7|mov     edi, [esi]
004214B9|add     edi, 0FFFFFFFCh
004214BC|mov     eax, edi
004214BE|mov     [esi], edi
004214C0|mov     ebx, [eax]
004214C2|mov     [esp+2Ch+var_18], ebx
004214C6|add     eax, 0FFFFFFFCh
004214C9|mov     [esi], eax
004214CB|mov     ax, [eax]
004214CE|test    ax, ax
004214D1|jz      short loc_4214DA
004214D3|movzx   edx, ax
004214D6|sub     [ecx], edx
004214D8|jmp     short loc_4214E0
004214DA|mov     dword ptr [ecx], 0
004214E0|mov     eax, [esi]
004214E2|add     eax, 0FFFFFFFCh
004214E5|mov     [esi], eax
004214E7|mov     edi, [eax]
004214E9|mov     [esp+2Ch+var_14], edi
004214ED|add     eax, 0FFFFFFF8h
004214F0|mov     byte ptr [esp+2Ch+var_4], 2
004214F5|mov     [esi], eax
004214F7|mov     ecx, [eax]
004214F9|mov     edx, [eax+4]
004214FC|movzx   ecx, cx
004214FF|mov     ecx, dword_895128[ecx*4]
00421506|test    ecx, ecx
00421508|jz      short loc_421519
0042150A|lea     ebp, [edx+ecx]
0042150D|test    ebp, ebp
0042150F|jnz     loc_4215E6
00421515|mov     ebp, [esp+2Ch+arg_0]
00421519|xor     ecx, ecx
0042151B|mov     word ptr [esp+2Ch+var_14], 0FFFFh
00421522|mov     edx, [esp+2Ch+var_14]
00421526|mov     [eax], edx
00421528|mov     [eax+4], ecx
0042152B|mov     ecx, [esi]
0042152D|add     ecx, 8
00421530|test    edi, edi
00421532|mov     [esi], ecx
00421534|mov     byte ptr [esp+2Ch+var_4], 1
00421539|jz      short loc_42156B
0042153B|dec     word ptr [edi+2]
0042153F|cmp     word ptr [edi+2], 0
00421544|ja      short loc_42156B
00421546|mov     eax, dword_913BEC
0042154B|test    eax, eax
0042154D|jnz     short loc_421563
0042154F|mov     ecx, 1
00421554|mov     eax, offset dword_8EBA68
00421559|call    sub_6B4D40
0042155E|mov     dword_913BEC, eax
00421563|mov     edx, [eax]
00421565|push    edi
00421566|mov     ecx, eax
00421568|call    dword ptr [edx+0Ch]
0042156B|test    ebx, ebx
0042156D|mov     byte ptr [esp+2Ch+var_4], 0
00421572|jz      short loc_4215A4
00421574|dec     word ptr [ebx+2]
00421578|cmp     word ptr [ebx+2], 0
0042157D|ja      short loc_4215A4
0042157F|mov     eax, dword_913BEC
00421584|test    eax, eax
00421586|jnz     short loc_42159C
00421588|mov     ecx, 1
0042158D|mov     eax, offset dword_8EBA68
00421592|call    sub_6B4D40
00421597|mov     dword_913BEC, eax
0042159C|mov     edx, [eax]
0042159E|push    ebx
0042159F|mov     ecx, eax
004215A1|call    dword ptr [edx+0Ch]
004215A4|test    ebp, ebp
004215A6|mov     [esp+2Ch+var_4], 0FFFFFFFFh
004215AE|jz      loc_421759
004215B4|dec     word ptr [ebp+2]
004215B8|cmp     word ptr [ebp+2], 0
004215BD|ja      loc_421759
004215C3|mov     eax, dword_913BEC
004215C8|test    eax, eax
004215CA|jnz     short loc_4215E0
004215CC|mov     ecx, 1
004215D1|mov     eax, offset dword_8EBA68
004215D6|call    sub_6B4D40
004215DB|mov     dword_913BEC, eax
004215E0|push    ebp
004215E1|jmp     loc_421752
004215E6|mov     eax, [ebp+0]
004215E9|mov     ecx, ebp
004215EB|call    dword ptr [eax+0C4h]
004215F1|test    al, al
004215F3|jz      short loc_421611
004215F5|mov     ecx, [esi]
004215F7|mov     word ptr [esp+2Ch+var_14], 0FFFFh
004215FE|mov     edx, [esp+2Ch+var_14]
00421602|mov     [ecx], edx
00421604|xor     eax, eax
00421606|mov     [ecx+4], eax
00421609|add     dword ptr [esi], 8
0042160C|jmp     loc_4216A7
00421611|mov     edx, [esp+2Ch+arg_0]
00421615|lea     ecx, [ebx+4]
00421618|lea     eax, [edi+4]
0042161B|mov     dword_8210F0, ecx
00421621|mov     ecx, [ebp+3Ch]
00421624|mov     dword_8210F8, eax
00421629|mov     eax, [esp+2Ch+var_1C]
0042162D|push    19h; int
0042162F|add     ecx, 4
00421632|push    offset aForesterQueeno; "Forester_QueenOfTheWolves"
00421637|add     edx, 4
0042163A|mov     dword_8210F4, eax
0042163F|mov     eax, [ecx+14h]
00421642|push    0; int
00421644|mov     dword_8210FC, edx
0042164A|call    sub_41A1E0
0042164F|neg     eax
00421651|sbb     eax, eax
00421653|sub     esp, 1Ch
00421656|not     eax
00421658|and     eax, offset sub_421230
0042165D|mov     ecx, esp
0042165F|mov     [esp+48h+var_1C], esp
00421663|push    offset hwnd
00421668|mov     dword_821100, eax
0042166D|call    sub_401DF0
00421672|push    offset sub_4212A0; int
00421677|mov     ecx, ebp
00421679|call    sub_5A67E0
0042167E|mov     edx, [esi]
00421680|add     esp, 20h
00421683|test    eax, eax
00421685|jz      short loc_421692
00421687|mov     cx, [eax+8]
0042168B|mov     word ptr [esp+2Ch+var_14], cx
00421690|jmp     short loc_421699
00421692|mov     word ptr [esp+2Ch+var_14], 0FFFFh
00421699|mov     ecx, [esp+2Ch+var_14]
0042169D|xor     eax, eax
0042169F|mov     [edx], ecx
004216A1|mov     [edx+4], eax
004216A4|add     dword ptr [esi], 8
004216A7|test    edi, edi
004216A9|mov     byte ptr [esp+2Ch+var_4], 1
004216AE|jz      short loc_4216E0
004216B0|dec     word ptr [edi+2]
004216B4|cmp     word ptr [edi+2], 0
004216B9|ja      short loc_4216E0
004216BB|mov     eax, dword_913BEC
004216C0|test    eax, eax
004216C2|jnz     short loc_4216D8
004216C4|mov     eax, offset dword_8EBA68
004216C9|mov     ecx, 1
004216CE|call    sub_6B4D40
004216D3|mov     dword_913BEC, eax
004216D8|mov     edx, [eax]
004216DA|mov     ecx, eax
004216DC|push    edi
004216DD|call    dword ptr [edx+0Ch]
004216E0|test    ebx, ebx
004216E2|mov     byte ptr [esp+2Ch+var_4], 0
004216E7|jz      short loc_421719
004216E9|dec     word ptr [ebx+2]
004216ED|cmp     word ptr [ebx+2], 0
004216F2|ja      short loc_421719
004216F4|mov     eax, dword_913BEC
004216F9|test    eax, eax
004216FB|jnz     short loc_421711
004216FD|mov     eax, offset dword_8EBA68
00421702|mov     ecx, 1
00421707|call    sub_6B4D40
0042170C|mov     dword_913BEC, eax
00421711|mov     edx, [eax]
00421713|mov     ecx, eax
00421715|push    ebx
00421716|call    dword ptr [edx+0Ch]
00421719|mov     [esp+2Ch+var_4], 0FFFFFFFFh
00421721|mov     esi, [esp+2Ch+arg_0]
00421725|test    esi, esi
00421727|jz      short loc_421759
00421729|dec     word ptr [esi+2]
0042172D|cmp     word ptr [esi+2], 0
00421732|ja      short loc_421759
00421734|mov     eax, dword_913BEC
00421739|test    eax, eax
0042173B|jnz     short loc_421751
0042173D|mov     eax, offset dword_8EBA68
00421742|mov     ecx, 1
00421747|call    sub_6B4D40
0042174C|mov     dword_913BEC, eax
00421751|push    esi
00421752|mov     edx, [eax]
00421754|mov     ecx, eax
00421756|call    dword ptr [edx+0Ch]
00421759|mov     ecx, [esp+2Ch+var_C]
0042175D|pop     edi
0042175E|pop     esi
0042175F|pop     ebp
00421760|xor     eax, eax
00421762|mov     large fs:0, ecx
00421769|pop     ebx
0042176A|add     esp, 1Ch
0042176D|retn
