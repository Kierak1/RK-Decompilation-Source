00586FB0|push    0FFFFFFFFh
00586FB2|push    offset SEH_586C20
00586FB7|mov     eax, large fs:0
00586FBD|push    eax
00586FBE|mov     large fs:0, esp
00586FC5|sub     esp, 10h
00586FC8|mov     eax, [esp+1Ch+arg_0]
00586FCC|push    ebp
00586FCD|mov     ebp, [eax]
00586FCF|dec     ebp
00586FD0|mov     [eax], ebp
00586FD2|mov     ecx, ebp
00586FD4|mov     dl, [ecx]
00586FD6|add     ecx, 0FFFFFFF8h
00586FD9|mov     byte ptr [esp+20h+arg_0], dl
00586FDD|mov     [eax], ecx
00586FDF|mov     edx, [ecx]
00586FE1|movzx   edx, dx
00586FE4|mov     edx, dword_895128[edx*4]
00586FEB|test    edx, edx
00586FED|push    esi
00586FEE|mov     esi, [ecx+4]
00586FF1|push    edi
00586FF2|jz      short loc_586FF9
00586FF4|lea     ebp, [esi+edx]
00586FF7|jmp     short loc_586FFB
00586FF9|xor     ebp, ebp
00586FFB|mov     edx, dword_903AC8
00587001|add     ecx, 0FFFFFFFCh
00587004|mov     [eax], ecx
00587006|mov     cx, [ecx]
00587009|test    cx, cx
0058700C|jz      short loc_58701B
0058700E|mov     esi, [edx+1Ch]
00587011|movzx   ecx, cx
00587014|sub     esi, ecx
00587016|mov     [edx+1Ch], esi
00587019|jmp     short loc_587022
0058701B|mov     dword ptr [edx+1Ch], 0
00587022|mov     esi, [eax]
00587024|add     esi, 0FFFFFFFCh
00587027|mov     ecx, esi
00587029|mov     [eax], esi
0058702B|mov     esi, [ecx]
0058702D|mov     [esp+28h+var_18], esi
00587031|add     ecx, 0FFFFFFF8h
00587034|mov     [esp+28h+var_4], 0
0058703C|mov     [eax], ecx
0058703E|mov     eax, [ecx]
00587040|mov     ecx, [ecx+4]
00587043|movzx   eax, ax
00587046|mov     eax, dword_895128[eax*4]
0058704D|test    eax, eax
0058704F|jz      short loc_587058
00587051|lea     edi, [ecx+eax]
00587054|test    edi, edi
00587056|jnz     short loc_5870B0
00587058|test    esi, esi
0058705A|mov     [esp+28h+var_4], 0FFFFFFFFh
00587062|jz      loc_58726B
00587068|dec     word ptr [esi+2]
0058706C|cmp     word ptr [esi+2], 0
00587071|ja      loc_58726B
00587077|mov     eax, dword_913BEC
0058707C|test    eax, eax
0058707E|jnz     short loc_587094
00587080|mov     ecx, 1
00587085|mov     eax, offset dword_8EBA68
0058708A|call    sub_6B4D40
0058708F|mov     dword_913BEC, eax
00587094|mov     edx, [eax]
00587096|push    esi
00587097|mov     ecx, eax
00587099|call    dword ptr [edx+0Ch]
0058709C|pop     edi
0058709D|pop     esi
0058709E|xor     eax, eax
005870A0|pop     ebp
005870A1|mov     ecx, [esp+1Ch+var_C]
005870A5|mov     large fs:0, ecx
005870AC|add     esp, 1Ch
005870AF|retn
005870B0|mov     eax, [edi]
005870B2|mov     ecx, edi
005870B4|call    dword ptr [eax+0C4h]
005870BA|test    al, al
005870BC|jz      short loc_587116
005870BE|test    esi, esi
005870C0|mov     [esp+28h+var_4], 0FFFFFFFFh
005870C8|jz      loc_58726B
005870CE|dec     word ptr [esi+2]
005870D2|cmp     word ptr [esi+2], 0
005870D7|ja      loc_58726B
005870DD|mov     eax, dword_913BEC
005870E2|test    eax, eax
005870E4|jnz     short loc_5870FA
005870E6|mov     ecx, 1
005870EB|mov     eax, offset dword_8EBA68
005870F0|call    sub_6B4D40
005870F5|mov     dword_913BEC, eax
005870FA|mov     edx, [eax]
005870FC|push    esi
005870FD|mov     ecx, eax
005870FF|call    dword ptr [edx+0Ch]
00587102|pop     edi
00587103|pop     esi
00587104|xor     eax, eax
00587106|pop     ebp
00587107|mov     ecx, [esp+1Ch+var_C]
0058710B|mov     large fs:0, ecx
00587112|add     esp, 1Ch
00587115|retn
00587116|test    ebp, ebp
00587118|jnz     short loc_587171
0058711A|test    esi, esi
0058711C|mov     [esp+28h+var_4], 0FFFFFFFFh
00587124|jz      loc_58726B
0058712A|dec     word ptr [esi+2]
0058712E|cmp     [esi+2], bp
00587132|ja      loc_58726B
00587138|mov     eax, dword_913BEC
0058713D|test    eax, eax
0058713F|jnz     short loc_587155
00587141|mov     ecx, 1
00587146|mov     eax, offset dword_8EBA68
0058714B|call    sub_6B4D40
00587150|mov     dword_913BEC, eax
00587155|mov     edx, [eax]
00587157|push    esi
00587158|mov     ecx, eax
0058715A|call    dword ptr [edx+0Ch]
0058715D|pop     edi
0058715E|pop     esi
0058715F|xor     eax, eax
00587161|pop     ebp
00587162|mov     ecx, [esp+1Ch+var_C]
00587166|mov     large fs:0, ecx
0058716D|add     esp, 1Ch
00587170|retn
00587171|mov     eax, [ebp+0]
00587174|mov     ecx, ebp
00587176|call    dword ptr [eax+0C4h]
0058717C|test    al, al
0058717E|jz      short loc_5871D8
00587180|test    esi, esi
00587182|mov     [esp+28h+var_4], 0FFFFFFFFh
0058718A|jz      loc_58726B
00587190|dec     word ptr [esi+2]
00587194|cmp     word ptr [esi+2], 0
00587199|ja      loc_58726B
0058719F|mov     eax, dword_913BEC
005871A4|test    eax, eax
005871A6|jnz     short loc_5871BC
005871A8|mov     ecx, 1
005871AD|mov     eax, offset dword_8EBA68
005871B2|call    sub_6B4D40
005871B7|mov     dword_913BEC, eax
005871BC|mov     edx, [eax]
005871BE|push    esi
005871BF|mov     ecx, eax
005871C1|call    dword ptr [edx+0Ch]
005871C4|pop     edi
005871C5|pop     esi
005871C6|xor     eax, eax
005871C8|pop     ebp
005871C9|mov     ecx, [esp+1Ch+var_C]
005871CD|mov     large fs:0, ecx
005871D4|add     esp, 1Ch
005871D7|retn
005871D8|mov     ecx, dword_8F3704
005871DE|mov     eax, [ecx]
005871E0|add     esi, 4
005871E3|push    esi
005871E4|call    dword ptr [eax+0Ch]
005871E7|mov     esi, eax
005871E9|test    esi, esi
005871EB|jnz     short loc_5871F7
005871ED|mov     [esp+28h+var_4], 0FFFFFFFFh
005871F5|jmp     short loc_587262
005871F7|mov     edx, [edi]
005871F9|lea     eax, [esp+28h+var_14]
005871FD|push    eax
005871FE|mov     ecx, edi
00587200|call    dword ptr [edx+40h]
00587203|mov     ecx, [eax]
00587205|mov     dword_A6F10C, ecx
0058720B|mov     edx, [eax+4]
0058720E|mov     dword_A6F110, edx
00587214|mov     dx, [edi+8]
00587218|mov     cx, [ebp+8]
0058721C|mov     eax, [edi+78h]
0058721F|mov     eax, [eax+8]
00587222|push    1
00587224|push    eax
00587225|mov     word ptr [esp+30h+var_1C+2], dx
0058722A|mov     dl, byte ptr [esp+30h+arg_0]
0058722E|or      ebp, 0FFFFFFFFh
00587231|test    dl, dl
00587233|setnz   al
00587236|push    0
00587238|mov     word ptr [esp+34h+var_1C], cx
0058723D|lea     ecx, [esp+34h+var_1C]
00587241|lea     edx, [esp+34h+var_14]
00587245|mov     [esp+34h+var_14], ebp
00587249|mov     [esp+34h+var_10], ebp
0058724D|push    eax
0058724E|push    ecx
0058724F|push    edx
00587250|lea     eax, [esp+40h+var_1C+2]
00587254|push    esi
00587255|push    eax
00587256|call    sub_4E0BE0
0058725B|add     esp, 20h
0058725E|mov     [esp+28h+var_4], ebp
00587262|lea     eax, [esp+28h+var_18]
00587266|call    sub_41BD20
0058726B|mov     ecx, [esp+28h+var_C]
0058726F|pop     edi
00587270|pop     esi
00587271|xor     eax, eax
00587273|pop     ebp
00587274|mov     large fs:0, ecx
0058727B|add     esp, 1Ch
0058727E|retn
