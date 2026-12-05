005037F0|mov     eax, large fs:0
005037F6|push    0FFFFFFFFh
005037F8|push    offset SEH_52C8E0
005037FD|push    eax
005037FE|mov     eax, [esp+0Ch+arg_8]
00503802|mov     large fs:0, esp
00503809|push    ebx
0050380A|push    esi
0050380B|mov     esi, [esp+14h+arg_0]
0050380F|xor     ebx, ebx
00503811|cmp     eax, ebx
00503813|push    edi
00503814|jz      short loc_503827
00503816|mov     dword ptr [esi+4], offset unk_7CB54C
0050381D|mov     dword ptr [esi+94h], offset off_7B7CD4
00503827|mov     ecx, dword_86C708
0050382D|push    ebx
0050382E|push    1
00503830|mov     edx, offset aFeedback; "Feedback"
00503835|call    sub_417320
0050383A|mov     edi, eax
0050383C|mov     eax, dword_8F3730
00503841|mov     eax, [eax+48Ch]
00503847|xor     ecx, ecx
00503849|call    sub_51FE10
0050384E|mov     [esp+18h+var_4], ebx
00503852|mov     ecx, [esi+4]
00503855|mov     dword ptr [esi], offset off_7C5E10
0050385B|mov     edx, [ecx+4]
0050385E|mov     dword ptr [edx+esi+4], offset off_7C5E08
00503866|mov     eax, [esi+4]
00503869|mov     eax, [eax+4]
0050386C|mov     edx, [esp+18h+arg_4]
00503870|push    1; int
00503872|lea     ecx, [eax-90h]
00503878|mov     [eax+esi], ecx
0050387B|push    1; int
0050387D|mov     word ptr [esi+78h], 0FFFFh
00503883|push    edx; int
00503884|mov     ecx, esi
00503886|mov     [esi+7Ch], ebx
00503889|mov     [esi+80h], ebx
0050388F|call    sub_503CF0
00503894|sub     esp, 1Ch
00503897|mov     ecx, esp
00503899|mov     [esp+34h+arg_8], esp
0050389D|mov     dword ptr [esi+8Ch], 0FFFFFFFFh
005038A7|mov     [esi+84h], ebx
005038AD|push    6
005038AF|mov     dword ptr [ecx+18h], 0Fh
005038B6|mov     [ecx+14h], ebx
005038B9|push    offset aDeltaz; "deltaz"
005038BE|mov     [ecx+4], bl
005038C1|call    sub_401B20
005038C6|mov     edi, [esi+3Ch]
005038C9|call    sub_56D270
005038CE|mov     ecx, [esp+18h+var_C]
005038D2|mov     [esi+88h], eax
005038D8|pop     edi
005038D9|mov     eax, esi
005038DB|pop     esi
005038DC|mov     large fs:0, ecx
005038E3|pop     ebx
005038E4|add     esp, 0Ch
005038E7|retn    0Ch
