006712E0|push    0FFFFFFFFh
006712E2|mov     eax, large fs:0
006712E8|push    offset loc_7A74EE
006712ED|push    eax
006712EE|mov     large fs:0, esp
006712F5|sub     esp, 4DCh
006712FB|push    ebx
006712FC|push    ebp
006712FD|mov     ebp, [esp+4F0h+arg_0]
00671304|push    esi
00671305|push    edi
00671306|lea     eax, [esp+4F8h+var_4DC]
0067130A|call    sub_403B70
0067130F|mov     ecx, dword_90378C
00671315|xor     ebx, ebx
00671317|cmp     ecx, ebx
00671319|lea     eax, [esp+4F8h+var_4DC]
0067131D|jz      short loc_671326
0067131F|call    sub_5500F0
00671324|jmp     short loc_67132F
00671326|push    eax
00671327|call    sub_66CB80
0067132C|add     esp, 4
0067132F|cmp     byte ptr [esp+4F8h+arg_8], bl
00671336|jnz     short loc_671340
00671338|mov     [esp+4F8h+var_40D], 1
00671340|mov     ecx, dword_9141C4
00671346|mov     edx, [ecx]
00671348|call    dword ptr [edx+5Ch]
0067134B|movzx   ecx, [esp+4F8h+var_4B4]
00671350|mov     edi, [esp+4F8h+var_4A0]
00671354|mov     edx, [esp+4F8h+var_4B8]
00671358|mov     esi, eax
0067135A|movzx   eax, [esp+4F8h+var_4D8]
0067135F|imul    esi, 87654321h
00671365|add     ecx, edi
00671367|lea     ecx, [ecx+edx*2]
0067136A|add     eax, ecx
0067136C|mov     ecx, dword_80E5E0
00671372|add     eax, esi
00671374|shl     eax, 10h
00671377|add     eax, ecx
00671379|mov     ecx, dword_913E58
0067137F|xor     edi, edi
00671381|cmp     ecx, ebx
00671383|mov     [esp+4F8h+var_4BC], esi
00671387|mov     dword ptr [esp+4F8h+var_4DC], eax
0067138B|jz      short loc_6713A4
0067138D|mov     edx, [ecx]
0067138F|call    dword ptr [edx+0Ch]
00671392|cmp     eax, 6
00671395|jnz     short loc_6713A4
00671397|mov     ecx, dword_913E58
0067139D|mov     eax, [ecx]
0067139F|call    dword ptr [eax+4Ch]
006713A2|mov     edi, eax
006713A4|mov     eax, dword_90378C
006713A9|mov     edx, [eax+18h]
006713AC|add     eax, 4
006713AF|cmp     edx, 10h
006713B2|mov     [esp+4F8h+var_4E8], ebx
006713B6|mov     [esp+4F8h+var_4E4], ebx
006713BA|jb      short loc_6713C0
006713BC|mov     ecx, [eax]
006713BE|jmp     short loc_6713C2
006713C0|mov     ecx, eax
006713C2|cmp     edx, 10h
006713C5|jb      short loc_6713C9
006713C7|mov     eax, [eax]
006713C9|push    ebx; Source
006713CA|push    8; int
006713CC|lea     edx, [esp+500h+var_4E4]
006713D0|push    edx; int
006713D1|lea     edx, [esp+504h+var_4DC]
006713D5|push    edx; __int16
006713D6|push    0D0h; int
006713DB|push    18h; int
006713DD|push    ecx; int
006713DE|push    eax; int
006713DF|push    esi; int
006713E0|push    offset sub_670A60; int
006713E5|lea     esi, [esp+520h+var_4E8]
006713E9|call    sub_6709B0
006713EE|mov     esi, eax
006713F0|add     esp, 28h
006713F3|cmp     esi, ebx
006713F5|jnz     short loc_67143C
006713F7|mov     esi, [esp+4F8h+var_4E8]
006713FB|mov     ecx, dword_8E2934
00671401|push    ebx
00671402|push    offset off_80A0A0; "List"
00671407|push    ebx
00671408|push    29Ah
0067140D|push    esi
0067140E|push    offset aNetworkProblem; "[[]]Network problem occured, the error "...
00671413|lea     eax, [esp+510h+Buffer]
0067141A|push    eax; Buffer
0067141B|push    ecx; int
0067141C|call    sub_60C480
00671421|mov     ecx, dword_9141C4
00671427|add     esp, 10h
0067142A|push    eax
0067142B|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
00671430|call    sub_6DAA60
00671435|add     esp, 18h
00671438|mov     eax, esi
0067143A|jmp     short loc_6714A7
0067143C|push    8218h; Size
00671441|call    ??2@YAPAXI@Z; operator new(uint)
00671446|add     esp, 4
00671449|mov     [esp+4F8h+var_4E0], eax
0067144D|cmp     eax, ebx
0067144F|mov     [esp+4F8h+var_4], ebx
00671456|jz      short loc_671479
00671458|mov     edx, [esp+4F8h+var_4E4]
0067145C|mov     ecx, [esp+4F8h+var_4E8]
00671460|push    1
00671462|push    edx
00671463|mov     edx, [esp+500h+arg_8]
0067146A|push    ecx
0067146B|push    1
0067146D|push    edx
0067146E|push    esi
0067146F|push    eax
00671470|call    sub_666170
00671475|mov     esi, eax
00671477|jmp     short loc_67147B
00671479|xor     esi, esi
0067147B|cmp     ebp, ebx
0067147D|mov     [esp+4F8h+var_4], 0FFFFFFFFh
00671488|jz      short loc_671499
0067148A|push    edi
0067148B|mov     edi, [esp+4FCh+arg_4]
00671492|mov     ebx, ebp
00671494|call    sub_66D370
00671499|mov     eax, dword_903B0C
0067149E|mov     edi, esi
006714A0|call    sub_653720
006714A5|xor     eax, eax
006714A7|mov     ecx, [esp+4F8h+var_C]
006714AE|pop     edi
006714AF|pop     esi
006714B0|pop     ebp
006714B1|pop     ebx
006714B2|mov     large fs:0, ecx
006714B9|add     esp, 4E8h
006714BF|retn
