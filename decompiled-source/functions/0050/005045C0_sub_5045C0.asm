005045C0|push    0FFFFFFFFh
005045C2|push    offset SEH_586C20
005045C7|mov     eax, large fs:0
005045CD|push    eax
005045CE|mov     large fs:0, esp
005045D5|sub     esp, 14h
005045D8|push    ebx
005045D9|push    ebp
005045DA|push    esi
005045DB|push    edi
005045DC|mov     eax, [esp+30h+arg_0]
005045E0|mov     ebx, [eax]
005045E2|dec     ebx
005045E3|mov     [eax], ebx
005045E5|mov     ecx, ebx
005045E7|mov     dl, [ecx]
005045E9|add     ecx, 0FFFFFFFCh
005045EC|mov     [eax], ecx
005045EE|mov     byte ptr [esp+30h+arg_0], dl
005045F2|mov     edx, [ecx]
005045F4|add     ecx, 0FFFFFFF8h
005045F7|mov     [esp+30h+var_20], edx
005045FB|mov     [eax], ecx
005045FD|mov     edx, [ecx]
005045FF|mov     ebp, [ecx+4]
00504602|movzx   edx, dx
00504605|mov     edx, dword_895128[edx*4]
0050460C|xor     esi, esi
0050460E|cmp     edx, esi
00504610|jz      short loc_504616
00504612|add     ebp, edx
00504614|jmp     short loc_504618
00504616|xor     ebp, ebp
00504618|mov     edx, dword_903AC8
0050461E|add     ecx, 0FFFFFFFCh
00504621|mov     [eax], ecx
00504623|mov     cx, [ecx]
00504626|cmp     cx, si
00504629|jz      short loc_504638
0050462B|mov     edi, [edx+1Ch]
0050462E|movzx   ecx, cx
00504631|sub     edi, ecx
00504633|mov     [edx+1Ch], edi
00504636|jmp     short loc_50463B
00504638|mov     [edx+1Ch], esi
0050463B|mov     ecx, [eax]
0050463D|add     ecx, 0FFFFFFFCh
00504640|mov     [eax], ecx
00504642|mov     eax, ecx
00504644|mov     ebx, [eax]
00504646|mov     [esp+30h+var_18], ebx
0050464A|cmp     ebp, esi
0050464C|mov     [esp+30h+var_4], esi
00504650|jnz     short loc_50467C
00504652|cmp     ebx, esi
00504654|mov     [esp+30h+var_4], 0FFFFFFFFh
0050465C|jz      loc_50480B
00504662|dec     word ptr [ebx+2]
00504666|cmp     [ebx+2], si
0050466A|ja      loc_50480B
00504670|mov     eax, dword_913BEC
00504675|cmp     eax, esi
00504677|jmp     loc_5047ED
0050467C|mov     eax, [ebp+4]
0050467F|mov     ecx, [eax+4]
00504682|lea     ecx, [ecx+ebp+4]
00504686|cmp     ecx, esi
00504688|jz      short loc_5046CF
0050468A|mov     eax, off_809558; "CVXUnit"
0050468F|mov     edx, [ecx]
00504691|push    eax
00504692|call    dword ptr [edx+4]
00504695|cmp     eax, esi
00504697|jz      short loc_5046CF
00504699|test    dword ptr [eax+354h], 400000h
005046A3|jz      short loc_5046CF
005046A5|cmp     ebx, esi
005046A7|mov     [esp+30h+var_4], 0FFFFFFFFh
005046AF|jz      loc_50480B
005046B5|dec     word ptr [ebx+2]
005046B9|cmp     [ebx+2], si
005046BD|ja      loc_50480B
005046C3|mov     eax, dword_913BEC
005046C8|cmp     eax, esi
005046CA|jmp     loc_5047ED
005046CF|lea     eax, [ebx+4]
005046D2|call    sub_503F60
005046D7|mov     edi, eax
005046D9|cmp     edi, esi
005046DB|jz      loc_5047CF
005046E1|mov     eax, [edi+4]
005046E4|mov     ecx, [eax+4]
005046E7|lea     ecx, [ecx+edi+4]
005046EB|cmp     ecx, esi
005046ED|jz      short loc_50476D
005046EF|mov     eax, off_809430; "CVXFeedback"
005046F4|mov     edx, [ecx]
005046F6|push    eax
005046F7|call    dword ptr [edx+4]
005046FA|mov     esi, eax
005046FC|test    esi, esi
005046FE|jz      short loc_50476D
00504700|mov     ecx, dword_8F3730
00504706|mov     eax, [ecx+44Ch]
0050470C|mov     edx, [esp+30h+var_20]
00504710|add     eax, edx
00504712|mov     [esi+8Ch], eax
00504718|mov     al, byte ptr [esp+30h+arg_0]
0050471C|test    al, al
0050471E|jz      short loc_50472B
00504720|mov     eax, ebp
00504722|mov     edi, esi
00504724|call    sub_503950
00504729|jmp     short loc_504758
0050472B|mov     eax, [ebp+0]
0050472E|lea     ecx, [esp+30h+var_14]
00504732|push    ecx
00504733|mov     ecx, ebp
00504735|call    dword ptr [eax+44h]
00504738|mov     ecx, [eax+4]
0050473B|mov     edx, [eax]
0050473D|mov     eax, [esi]
0050473F|add     ecx, 5
00504742|push    1
00504744|mov     [esp+34h+var_1C], ecx
00504748|push    1
0050474A|lea     ecx, [esp+38h+var_20]
0050474E|push    ecx
0050474F|mov     ecx, esi
00504751|mov     [esp+3Ch+var_20], edx
00504755|call    dword ptr [eax+3Ch]
00504758|mov     dx, [ebp+8]
0050475C|lea     eax, [esp+30h+arg_0]
00504760|push    eax
00504761|mov     word ptr [esp+34h+arg_0], dx
00504766|call    sub_503A50
0050476B|jmp     short loc_5047CF
0050476D|mov     ecx, [edi+4]
00504770|mov     edx, [ecx+4]
00504773|lea     ecx, [edx+edi+4]
00504777|test    ecx, ecx
00504779|jz      short loc_5047CF
0050477B|mov     edx, off_809908; "CSSParticleFeedback"
00504781|mov     eax, [ecx]
00504783|push    edx
00504784|call    dword ptr [eax+4]
00504787|mov     esi, eax
00504789|test    esi, esi
0050478B|jz      short loc_5047CF
0050478D|mov     al, byte ptr [esp+30h+arg_0]
00504791|test    al, al
00504793|jz      short loc_5047A5
00504795|mov     eax, [esp+30h+var_20]
00504799|push    eax
0050479A|mov     eax, ebp
0050479C|mov     edi, esi
0050479E|call    sub_5FAA50
005047A3|jmp     short loc_5047BE
005047A5|mov     edx, [ebp+0]
005047A8|mov     edi, [esi]
005047AA|push    1
005047AC|push    1
005047AE|lea     eax, [esp+38h+var_14]
005047B2|push    eax
005047B3|mov     ecx, ebp
005047B5|call    dword ptr [edx+44h]
005047B8|push    eax
005047B9|mov     ecx, esi
005047BB|call    dword ptr [edi+3Ch]
005047BE|mov     ecx, [ebp+78h]
005047C1|mov     eax, [ecx+8]
005047C4|mov     edx, [esi]
005047C6|push    eax
005047C7|mov     ecx, esi
005047C9|call    dword ptr [edx+0B4h]
005047CF|test    ebx, ebx
005047D1|mov     [esp+30h+var_4], 0FFFFFFFFh
005047D9|jz      short loc_50480B
005047DB|dec     word ptr [ebx+2]
005047DF|cmp     word ptr [ebx+2], 0
005047E4|ja      short loc_50480B
005047E6|mov     eax, dword_913BEC
005047EB|test    eax, eax
005047ED|jnz     short loc_504803
005047EF|mov     eax, offset dword_8EBA68
005047F4|mov     ecx, 1
005047F9|call    sub_6B4D40
005047FE|mov     dword_913BEC, eax
00504803|mov     edx, [eax]
00504805|mov     ecx, eax
00504807|push    ebx
00504808|call    dword ptr [edx+0Ch]
0050480B|mov     ecx, [esp+30h+var_C]
0050480F|pop     edi
00504810|pop     esi
00504811|pop     ebp
00504812|xor     eax, eax
00504814|pop     ebx
00504815|mov     large fs:0, ecx
0050481C|add     esp, 20h
0050481F|retn
