00584FA0|mov     eax, large fs:0
00584FA6|mov     edx, dword_903AC8
00584FAC|push    0FFFFFFFFh
00584FAE|push    offset SEH_584FA0
00584FB3|push    eax
00584FB4|mov     eax, [esp+0Ch+arg_0]
00584FB8|mov     large fs:0, esp
00584FBF|sub     esp, 10h
00584FC2|push    ebx
00584FC3|push    ebp
00584FC4|push    esi
00584FC5|mov     esi, [eax]
00584FC7|add     esi, 0FFFFFFFCh
00584FCA|mov     ecx, esi
00584FCC|mov     [eax], esi
00584FCE|mov     cx, [ecx]
00584FD1|add     edx, 1Ch
00584FD4|test    cx, cx
00584FD7|push    edi
00584FD8|jz      short loc_584FE5
00584FDA|mov     esi, [edx]
00584FDC|movzx   ecx, cx
00584FDF|sub     esi, ecx
00584FE1|mov     [edx], esi
00584FE3|jmp     short loc_584FEB
00584FE5|mov     dword ptr [edx], 0
00584FEB|mov     edi, [eax]
00584FED|add     edi, 0FFFFFFFCh
00584FF0|mov     ecx, edi
00584FF2|mov     [eax], edi
00584FF4|mov     ebp, [ecx]
00584FF6|mov     [esp+2Ch+arg_0], ebp
00584FFA|add     ecx, 0FFFFFFFCh
00584FFD|mov     [esp+2Ch+var_4], 0
00585005|mov     [eax], ecx
00585007|mov     cx, [ecx]
0058500A|test    cx, cx
0058500D|jz      short loc_58501A
0058500F|mov     esi, [edx]
00585011|movzx   ecx, cx
00585014|sub     esi, ecx
00585016|mov     [edx], esi
00585018|jmp     short loc_585020
0058501A|mov     dword ptr [edx], 0
00585020|mov     edi, [eax]
00585022|add     edi, 0FFFFFFFCh
00585025|mov     ecx, edi
00585027|mov     [eax], edi
00585029|mov     edi, [ecx]
0058502B|mov     [esp+2Ch+var_1C], edi
0058502F|add     ecx, 0FFFFFFF8h
00585032|mov     [eax], ecx
00585034|mov     esi, [ecx]
00585036|mov     [esp+2Ch+var_14], esi
0058503A|mov     esi, [ecx+4]
0058503D|add     ecx, 0FFFFFFFCh
00585040|mov     [eax], ecx
00585042|mov     cx, [ecx]
00585045|test    cx, cx
00585048|mov     [esp+2Ch+var_10], esi
0058504C|jz      short loc_585059
0058504E|mov     esi, [edx]
00585050|movzx   ecx, cx
00585053|sub     esi, ecx
00585055|mov     [edx], esi
00585057|jmp     short loc_58505F
00585059|mov     dword ptr [edx], 0
0058505F|mov     esi, [eax]
00585061|add     esi, 0FFFFFFFCh
00585064|mov     ecx, esi
00585066|mov     [eax], esi
00585068|mov     esi, [ecx]
0058506A|mov     [esp+2Ch+var_18], esi
0058506E|mov     byte ptr [esp+2Ch+var_4], 2
00585073|dec     ecx
00585074|mov     [eax], ecx
00585076|mov     bl, [ecx]
00585078|add     ecx, 0FFFFFFF8h
0058507B|mov     [eax], ecx
0058507D|mov     eax, [ecx]
0058507F|mov     ecx, [ecx+4]
00585082|movzx   edx, ax
00585085|mov     eax, dword_895128[edx*4]
0058508C|test    eax, eax
0058508E|jz      short loc_58509F
00585090|lea     ebp, [ecx+eax]
00585093|test    ebp, ebp
00585095|jnz     loc_585153
0058509B|mov     ebp, [esp+2Ch+arg_0]
0058509F|test    esi, esi
005850A1|mov     byte ptr [esp+2Ch+var_4], 1
005850A6|jz      short loc_5850D8
005850A8|dec     word ptr [esi+2]
005850AC|cmp     word ptr [esi+2], 0
005850B1|ja      short loc_5850D8
005850B3|mov     eax, dword_913BEC
005850B8|test    eax, eax
005850BA|jnz     short loc_5850D0
005850BC|mov     ecx, 1
005850C1|mov     eax, offset dword_8EBA68
005850C6|call    sub_6B4D40
005850CB|mov     dword_913BEC, eax
005850D0|mov     edx, [eax]
005850D2|push    esi
005850D3|mov     ecx, eax
005850D5|call    dword ptr [edx+0Ch]
005850D8|test    edi, edi
005850DA|mov     byte ptr [esp+2Ch+var_4], 0
005850DF|jz      short loc_585111
005850E1|dec     word ptr [edi+2]
005850E5|cmp     word ptr [edi+2], 0
005850EA|ja      short loc_585111
005850EC|mov     eax, dword_913BEC
005850F1|test    eax, eax
005850F3|jnz     short loc_585109
005850F5|mov     ecx, 1
005850FA|mov     eax, offset dword_8EBA68
005850FF|call    sub_6B4D40
00585104|mov     dword_913BEC, eax
00585109|mov     edx, [eax]
0058510B|push    edi
0058510C|mov     ecx, eax
0058510E|call    dword ptr [edx+0Ch]
00585111|test    ebp, ebp
00585113|mov     [esp+2Ch+var_4], 0FFFFFFFFh
0058511B|jz      loc_58529C
00585121|dec     word ptr [ebp+2]
00585125|cmp     word ptr [ebp+2], 0
0058512A|ja      loc_58529C
00585130|mov     eax, dword_913BEC
00585135|test    eax, eax
00585137|jnz     short loc_58514D
00585139|mov     ecx, 1
0058513E|mov     eax, offset dword_8EBA68
00585143|call    sub_6B4D40
00585148|mov     dword_913BEC, eax
0058514D|push    ebp
0058514E|jmp     loc_585295
00585153|mov     al, byte_9141D0
00585158|test    al, al
0058515A|jnz     loc_5851EA
00585160|mov     eax, [ebp+0]
00585163|mov     ecx, ebp
00585165|call    dword ptr [eax+0C4h]
0058516B|test    al, al
0058516D|jnz     short loc_5851EA
0058516F|mov     eax, dword_8F3768
00585174|add     eax, 0F0h
00585179|lea     ecx, [esp+2Ch+var_14]
0058517D|lea     edi, [esi+4]
00585180|call    sub_42F060
00585185|mov     ecx, [esp+2Ch+var_10]
00585189|mov     edx, [esp+2Ch+var_14]
0058518D|push    ecx
0058518E|push    edx
0058518F|push    1
00585191|push    ebp
00585192|mov     ecx, edi
00585194|call    sub_57DB50
00585199|mov     edi, eax
0058519B|add     esp, 10h
0058519E|test    edi, edi
005851A0|jz      loc_5852B1
005851A6|mov     edx, [esp+2Ch+var_1C]
005851AA|mov     ecx, dword_8F3704
005851B0|mov     eax, [ecx]
005851B2|add     edx, 4
005851B5|push    edx
005851B6|call    dword ptr [eax+0Ch]
005851B9|test    eax, eax
005851BB|jz      loc_5852B1
005851C1|mov     edx, [esp+2Ch+arg_0]
005851C5|mov     [edi+14h], eax
005851C8|lea     eax, [edi+18h]
005851CB|add     edx, 4
005851CE|push    eax
005851CF|call    sub_403830
005851D4|mov     edx, [ebp+0]
005851D7|test    bl, bl
005851D9|setnz   al
005851DC|mov     ecx, ebp
005851DE|push    eax
005851DF|push    edi
005851E0|call    dword ptr [edx+0ECh]
005851E6|mov     edi, [esp+2Ch+var_1C]
005851EA|test    esi, esi
005851EC|mov     byte ptr [esp+2Ch+var_4], 1
005851F1|jz      short loc_585223
005851F3|dec     word ptr [esi+2]
005851F7|cmp     word ptr [esi+2], 0
005851FC|ja      short loc_585223
005851FE|mov     eax, dword_913BEC
00585203|test    eax, eax
00585205|jnz     short loc_58521B
00585207|mov     ecx, 1
0058520C|mov     eax, offset dword_8EBA68
00585211|call    sub_6B4D40
00585216|mov     dword_913BEC, eax
0058521B|mov     edx, [eax]
0058521D|push    esi
0058521E|mov     ecx, eax
00585220|call    dword ptr [edx+0Ch]
00585223|test    edi, edi
00585225|mov     byte ptr [esp+2Ch+var_4], 0
0058522A|jz      short loc_58525C
0058522C|dec     word ptr [edi+2]
00585230|cmp     word ptr [edi+2], 0
00585235|ja      short loc_58525C
00585237|mov     eax, dword_913BEC
0058523C|test    eax, eax
0058523E|jnz     short loc_585254
00585240|mov     ecx, 1
00585245|mov     eax, offset dword_8EBA68
0058524A|call    sub_6B4D40
0058524F|mov     dword_913BEC, eax
00585254|mov     edx, [eax]
00585256|push    edi
00585257|mov     ecx, eax
00585259|call    dword ptr [edx+0Ch]
0058525C|mov     [esp+2Ch+var_4], 0FFFFFFFFh
00585264|mov     esi, [esp+2Ch+arg_0]
00585268|test    esi, esi
0058526A|jz      short loc_58529C
0058526C|dec     word ptr [esi+2]
00585270|cmp     word ptr [esi+2], 0
00585275|ja      short loc_58529C
00585277|mov     eax, dword_913BEC
0058527C|test    eax, eax
0058527E|jnz     short loc_585294
00585280|mov     ecx, 1
00585285|mov     eax, offset dword_8EBA68
0058528A|call    sub_6B4D40
0058528F|mov     dword_913BEC, eax
00585294|push    esi
00585295|mov     edx, [eax]
00585297|mov     ecx, eax
00585299|call    dword ptr [edx+0Ch]
0058529C|pop     edi
0058529D|pop     esi
0058529E|pop     ebp
0058529F|xor     eax, eax
005852A1|pop     ebx
005852A2|mov     ecx, [esp+1Ch+var_C]
005852A6|mov     large fs:0, ecx
005852AD|add     esp, 1Ch
005852B0|retn
005852B1|lea     eax, [esp+2Ch+var_18]
005852B5|mov     byte ptr [esp+2Ch+var_4], 1
005852BA|call    sub_41BD20
005852BF|lea     eax, [esp+2Ch+var_1C]
005852C3|mov     byte ptr [esp+2Ch+var_4], 0
005852C8|call    sub_41BD20
005852CD|lea     eax, [esp+2Ch+arg_0]
005852D1|mov     [esp+2Ch+var_4], 0FFFFFFFFh
005852D9|call    sub_41BD20
005852DE|mov     ecx, [esp+2Ch+var_C]
005852E2|pop     edi
005852E3|pop     esi
005852E4|pop     ebp
005852E5|xor     eax, eax
005852E7|pop     ebx
005852E8|mov     large fs:0, ecx
005852EF|add     esp, 1Ch
005852F2|retn
