00568260|push    0FFFFFFFFh
00568262|push    offset SEH_60AC70
00568267|mov     eax, large fs:0
0056826D|push    eax
0056826E|mov     large fs:0, esp
00568275|sub     esp, 20h
00568278|push    ebx
00568279|push    esi
0056827A|mov     esi, [esp+34h+arg_0]
0056827E|push    edi
0056827F|lea     eax, [esp+38h+var_2C]
00568283|mov     edi, ecx
00568285|push    eax
00568286|mov     ebx, offset off_7C4A74
0056828B|mov     ecx, esi
0056828D|call    sub_6053F0
00568292|xor     ebx, ebx
00568294|mov     [esp+38h+var_4], ebx
00568298|cmp     [esi+10h], ebx
0056829B|push    offset aPobjlist; "pobjlist"
005682A0|jnz     short loc_5682DF
005682A2|mov     edx, [edi+84h]
005682A8|xor     eax, eax
005682AA|cmp     edx, ebx
005682AC|setnz   al
005682AF|cmp     eax, ebx
005682B1|mov     [esp+3Ch+arg_0], eax
005682B5|jz      short loc_5682D1
005682B7|mov     edx, [esi]
005682B9|lea     eax, [esp+3Ch+arg_0]
005682BD|push    eax
005682BE|mov     ecx, esi
005682C0|call    dword ptr [edx+4Ch]
005682C3|mov     ecx, [edi+84h]
005682C9|mov     edx, [ecx]
005682CB|push    esi
005682CC|call    dword ptr [edx+4]
005682CF|jmp     short loc_568332
005682D1|mov     eax, [esi]
005682D3|lea     ecx, [esp+3Ch+arg_0]
005682D7|push    ecx
005682D8|mov     ecx, esi
005682DA|call    dword ptr [eax+4Ch]
005682DD|jmp     short loc_568332
005682DF|mov     edx, [esi]
005682E1|lea     eax, [esp+3Ch+arg_0]
005682E5|push    eax
005682E6|mov     ecx, esi
005682E8|call    dword ptr [edx+4Ch]
005682EB|cmp     [esp+38h+arg_0], ebx
005682EF|jz      short loc_56832C
005682F1|push    2Ch ; ','; Size
005682F3|call    ??2@YAPAXI@Z; operator new(uint)
005682F8|add     esp, 4
005682FB|cmp     eax, ebx
005682FD|jz      short loc_56831A
005682FF|push    ebx
00568300|mov     ecx, 1
00568305|call    sub_41BB70
0056830A|mov     [edi+84h], eax
00568310|mov     edx, [eax]
00568312|push    esi
00568313|mov     ecx, eax
00568315|call    dword ptr [edx+4]
00568318|jmp     short loc_568332
0056831A|xor     eax, eax
0056831C|mov     [edi+84h], eax
00568322|mov     edx, [eax]
00568324|push    esi
00568325|mov     ecx, eax
00568327|call    dword ptr [edx+4]
0056832A|jmp     short loc_568332
0056832C|mov     [edi+84h], ebx
00568332|mov     eax, [esi]
00568334|push    offset aPoint; "point"
00568339|lea     ecx, [edi+88h]
0056833F|push    ecx
00568340|mov     ecx, esi
00568342|call    dword ptr [eax+20h]
00568345|push    esi
00568346|mov     ecx, edi
00568348|call    sub_5672C0
0056834D|cmp     dword ptr [esi+10h], 1
00568351|jnz     short loc_568375
00568353|cmp     dword ptr [edi+4Ch], 10h
00568357|jb      short loc_56835E
00568359|mov     edx, [edi+38h]
0056835C|jmp     short loc_568361
0056835E|lea     edx, [edi+38h]
00568361|mov     eax, [edi+8]
00568364|mov     ecx, [eax+3Ch]
00568367|push    offset unk_818CA0
0056836C|push    ecx
0056836D|call    sub_569860
00568372|mov     [edi+0Ch], eax
00568375|lea     edx, [esp+38h+var_2C]
00568379|push    edx
0056837A|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00568382|call    sub_6054E0
00568387|mov     ecx, [esp+38h+var_C]
0056838B|pop     edi
0056838C|pop     esi
0056838D|pop     ebx
0056838E|mov     large fs:0, ecx
00568395|add     esp, 2Ch
00568398|retn    4
