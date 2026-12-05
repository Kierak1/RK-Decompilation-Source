00620540|push    0FFFFFFFFh
00620542|push    offset SEH_620540
00620547|mov     eax, large fs:0
0062054D|push    eax
0062054E|mov     large fs:0, esp
00620555|push    ecx
00620556|push    ebp
00620557|mov     ebp, [esp+14h+arg_4]
0062055B|mov     eax, [ebp+10h]
0062055E|cmp     eax, 4BA74BDh
00620563|jb      loc_620871
00620569|mov     edx, [ecx+1Ch]
0062056C|add     edx, 4BA74BCh
00620572|cmp     eax, edx
00620574|ja      loc_620871
0062057A|mov     eax, dword_8E2938
0062057F|test    eax, eax
00620581|push    esi
00620582|push    edi
00620583|jnz     loc_620724
00620589|mov     edi, [esp+1Ch+pExceptionObject]
0062058D|mov     eax, [edi+10h]
00620590|test    eax, eax
00620592|jnz     short loc_620599
00620594|mov     esi, [ebp+8]
00620597|jmp     short loc_6205A8
00620599|push    0Ch; Size
0062059B|call    ??2@YAPAXI@Z; operator new(uint)
006205A0|mov     esi, eax
006205A2|add     esp, 4
006205A5|mov     [ebp+8], esi
006205A8|cmp     dword ptr [esi], 0
006205AB|jnz     short loc_6205C5
006205AD|mov     eax, off_80A884; "WHATAMESS"
006205B2|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006205B7|lea     ecx, [esp+20h+pExceptionObject]
006205BB|push    ecx; pExceptionObject
006205BC|mov     [esp+24h+pExceptionObject], eax
006205C0|call    __CxxThrowException@8; _CxxThrowException(x,x)
006205C5|mov     edx, [edi]
006205C7|push    offset aThreadcallinte; "ThreadCallInterval"
006205CC|lea     eax, [esi+8]
006205CF|push    eax
006205D0|mov     ecx, edi
006205D2|call    dword ptr [edx+44h]
006205D5|mov     edx, [edi]
006205D7|push    offset aScriptid; "ScriptID"
006205DC|push    esi
006205DD|mov     ecx, edi
006205DF|call    dword ptr [edx+30h]
006205E2|mov     eax, dword_903AD8
006205E7|push    eax
006205E8|mov     eax, [esi]
006205EA|call    sub_621280
006205EF|mov     ebp, eax
006205F1|test    ebp, ebp
006205F3|jnz     short loc_62060E
006205F5|mov     ecx, off_80A880; "INVALIDFORMAT"
006205FB|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00620600|lea     edx, [esp+18h+arg_8]
00620604|push    edx; pExceptionObject
00620605|mov     [esp+1Ch+arg_8], ecx
00620609|call    __CxxThrowException@8; _CxxThrowException(x,x)
0062060E|mov     eax, [edi+10h]
00620611|test    eax, eax
00620613|push    ebx
00620614|mov     ecx, edi
00620616|push    offset aHash_0; "Hash"
0062061B|jnz     short loc_62062B
0062061D|mov     eax, [edi]
0062061F|add     ebp, 0Ch
00620622|push    ebp
00620623|call    dword ptr [eax+44h]
00620626|jmp     loc_6206FF
0062062B|mov     edx, [edi]
0062062D|lea     eax, [esp+1Ch+arg_8]
00620631|push    eax
00620632|call    dword ptr [edx+44h]
00620635|mov     ecx, [ebp+0Ch]
00620638|cmp     ecx, [esp+18h+arg_8]
0062063C|jz      short loc_620657
0062063E|mov     edx, off_80A880; "INVALIDFORMAT"
00620644|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
00620649|lea     eax, [esp+1Ch+arg_C]
0062064D|push    eax; pExceptionObject
0062064E|mov     [esp+20h+arg_C], edx
00620652|call    __CxxThrowException@8; _CxxThrowException(x,x)
00620657|push    5Ch ; '\'; Size
00620659|call    ??2@YAPAXI@Z; operator new(uint)
0062065E|add     esp, 4
00620661|mov     [esp+18h+arg_C], eax
00620665|test    eax, eax
00620667|mov     [esp+18h+pExceptionObject], 0
0062066F|jz      short loc_620684
00620671|mov     ecx, [ebp+8]
00620674|push    1
00620676|push    ecx
00620677|push    offset unk_8195A0
0062067C|push    eax
0062067D|call    sub_61D6B0
00620682|jmp     short loc_620686
00620684|xor     eax, eax
00620686|test    eax, eax
00620688|mov     [esp+18h+pExceptionObject], 0FFFFFFFFh
00620690|mov     [esi+4], eax
00620693|jnz     short loc_6206AE
00620695|mov     edx, off_80A85C; "ALLOCFAIL"
0062069B|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006206A0|lea     eax, [esp+1Ch+arg_C]
006206A4|push    eax; pExceptionObject
006206A5|mov     [esp+20h+arg_C], edx
006206A9|call    __CxxThrowException@8; _CxxThrowException(x,x)
006206AE|mov     ebx, [eax+30h]
006206B1|test    ebx, ebx
006206B3|jz      short loc_6206E5
006206B5|mov     ecx, [esi+4]
006206B8|test    ecx, ecx
006206BA|jz      short loc_6206C9
006206BC|mov     edx, [ecx]
006206BE|push    1
006206C0|call    dword ptr [edx]
006206C2|mov     dword ptr [esi+4], 0
006206C9|push    esi; Block
006206CA|call    j__free
006206CF|add     esp, 4
006206D2|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006206D7|lea     eax, [esp+1Ch+arg_C]
006206DB|push    eax; pExceptionObject
006206DC|mov     [esp+20h+arg_C], ebx
006206E0|call    __CxxThrowException@8; _CxxThrowException(x,x)
006206E5|mov     eax, [esi]
006206E7|test    eax, eax
006206E9|jz      short loc_6206FA
006206EB|push    eax; Block
006206EC|call    j__free
006206F1|add     esp, 4
006206F4|mov     dword ptr [esi], 0
006206FA|mov     ecx, [ebp+4]
006206FD|mov     [esi], ecx
006206FF|mov     eax, [esi+4]
00620702|mov     edx, [edi]
00620704|push    offset aInterpreter_0; "interpreter"
00620709|push    eax
0062070A|mov     ecx, edi
0062070C|call    dword ptr [edx+58h]
0062070F|pop     ebx
00620710|pop     edi
00620711|pop     esi
00620712|pop     ebp
00620713|mov     ecx, [esp+10h+var_C]
00620717|mov     large fs:0, ecx
0062071E|add     esp, 10h
00620721|retn    8
00620724|mov     esi, [esp+1Ch+pExceptionObject]
00620728|mov     eax, [esi+10h]
0062072B|test    eax, eax
0062072D|jnz     short loc_620734
0062072F|mov     edi, [ebp+8]
00620732|jmp     short loc_620743
00620734|push    0Ch; Size
00620736|call    ??2@YAPAXI@Z; operator new(uint)
0062073B|mov     edi, eax
0062073D|add     esp, 4
00620740|mov     [ebp+8], edi
00620743|mov     edx, [esi]
00620745|push    offset aThreadcallinte; "ThreadCallInterval"
0062074A|lea     eax, [edi+8]
0062074D|push    eax
0062074E|mov     ecx, esi
00620750|call    dword ptr [edx+44h]
00620753|mov     edx, [esi]
00620755|push    offset aScriptid; "ScriptID"
0062075A|push    edi
0062075B|mov     ecx, esi
0062075D|call    dword ptr [edx+30h]
00620760|mov     eax, [esi+10h]
00620763|test    eax, eax
00620765|jnz     short loc_62078D
00620767|mov     eax, [edi+4]
0062076A|mov     ecx, dword_8E2938
00620770|mov     edi, [edi]
00620772|push    eax
00620773|push    ecx
00620774|call    sub_610240
00620779|pop     edi
0062077A|pop     esi
0062077B|pop     ebp
0062077C|mov     ecx, [esp+10h+var_C]
00620780|mov     large fs:0, ecx
00620787|add     esp, 10h
0062078A|retn    8
0062078D|push    5Ch ; '\'; Size
0062078F|call    ??2@YAPAXI@Z; operator new(uint)
00620794|add     esp, 4
00620797|mov     [esp+1Ch+pExceptionObject], eax
0062079B|test    eax, eax
0062079D|mov     [esp+1Ch+var_4], 1
006207A5|jz      short loc_6207B8
006207A7|push    1
006207A9|push    0
006207AB|push    offset unk_8195A0
006207B0|push    eax
006207B1|call    sub_61D6B0
006207B6|jmp     short loc_6207BA
006207B8|xor     eax, eax
006207BA|test    eax, eax
006207BC|mov     [esp+1Ch+var_4], 0FFFFFFFFh
006207C4|mov     [edi+4], eax
006207C7|jnz     short loc_6207E2
006207C9|mov     edx, off_80A85C; "ALLOCFAIL"
006207CF|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
006207D4|lea     eax, [esp+20h+var_10]
006207D8|push    eax; pExceptionObject
006207D9|mov     [esp+24h+var_10], edx
006207DD|call    __CxxThrowException@8; _CxxThrowException(x,x)
006207E2|mov     ecx, dword_8E2938
006207E8|mov     edx, [edi]
006207EA|push    eax
006207EB|push    ecx
006207EC|call    sub_610340
006207F1|mov     eax, [edi]
006207F3|cmp     byte ptr [eax], 1
006207F6|jnz     short loc_620820
006207F8|inc     byte ptr [eax+1]
006207FB|mov     edi, [edi]
006207FD|mov     al, [edi+1]
00620800|test    al, al
00620802|jnz     loc_620710
00620808|mov     byte ptr [edi+1], 1
0062080C|pop     edi
0062080D|pop     esi
0062080E|pop     ebp
0062080F|mov     ecx, [esp+10h+var_C]
00620813|mov     large fs:0, ecx
0062081A|add     esp, 10h
0062081D|retn    8
00620820|lea     edx, [eax+1]
00620823|mov     cl, [eax]
00620825|inc     eax
00620826|test    cl, cl
00620828|jnz     short loc_620823
0062082A|sub     eax, edx
0062082C|add     eax, 3
0062082F|push    eax; Size
00620830|call    j_??2@YAPAXI@Z; operator new(uint)
00620835|mov     esi, eax
00620837|mov     byte ptr [esi+1], 1
0062083B|mov     byte ptr [esi], 1
0062083E|mov     ecx, [edi]
00620840|add     esp, 4
00620843|lea     edx, [esi+2]
00620846|mov     al, [ecx]
00620848|inc     ecx
00620849|mov     [edx], al
0062084B|inc     edx
0062084C|test    al, al
0062084E|jnz     short loc_620846
00620850|mov     edx, [edi]
00620852|push    edx; Block
00620853|call    j__free
00620858|add     esp, 4
0062085B|mov     [edi], esi
0062085D|pop     edi
0062085E|pop     esi
0062085F|pop     ebp
00620860|mov     ecx, [esp+10h+var_C]
00620864|mov     large fs:0, ecx
0062086B|add     esp, 10h
0062086E|retn    8
00620871|mov     eax, [esp+14h+pExceptionObject]
00620875|push    ebp
00620876|push    eax
00620877|call    sub_60B010
0062087C|mov     ecx, [esp+14h+var_C]
00620880|pop     ebp
00620881|mov     large fs:0, ecx
00620888|add     esp, 10h
0062088B|retn    8
