00589D00|mov     eax, dword_8F3730
00589D05|mov     ecx, [eax+28h]
00589D08|sub     esp, 404h
00589D0E|cmp     ecx, 10h
00589D11|push    edi
00589D12|jb      short loc_589D19
00589D14|mov     eax, [eax+14h]
00589D17|jmp     short loc_589D1C
00589D19|add     eax, 14h
00589D1C|mov     ecx, [esp+408h+arg_0]
00589D23|push    ecx; int
00589D24|inc     edx
00589D25|push    edx; int
00589D26|push    eax; int
00589D27|lea     eax, [esp+414h+Buffer]
00589D2B|push    offset aSPlayerDUpgrad; "/%s/Player%d/upgrade_%s"
00589D30|push    eax; Buffer
00589D31|call    _sprintf
00589D36|mov     ecx, dword_8E2944
00589D3C|sub     esp, 8
00589D3F|mov     edi, esp
00589D41|mov     [esp+424h+var_404], esp
00589D45|push    ecx
00589D46|lea     ecx, [esp+428h+Buffer]
00589D4A|call    sub_62BA60
00589D4F|call    sub_589BE0
00589D54|add     esp, 1Ch
00589D57|pop     edi
00589D58|add     esp, 404h
00589D5E|retn
