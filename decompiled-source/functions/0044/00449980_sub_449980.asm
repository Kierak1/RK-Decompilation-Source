00449980|push    ecx
00449981|mov     eax, [esi+2Ch]
00449984|test    [ebx+30h], eax
00449987|push    edi
00449988|jz      short loc_4499DA
0044998A|mov     edx, [esi]
0044998C|mov     ecx, esi
0044998E|call    dword ptr [edx+0C4h]
00449994|test    al, al
00449996|jnz     short loc_4499DA
00449998|sub     esp, 1Ch
0044999B|mov     ecx, esp
0044999D|mov     [esp+24h+var_4], esp
004499A1|push    offset aNonInteractive; "non_interactive_building"
004499A6|call    sub_401DF0
004499AB|mov     edi, [esi+3Ch]
004499AE|call    sub_56D270
004499B3|cmp     eax, 1
004499B6|jz      short loc_4499DA
004499B8|mov     eax, [esi+78h]
004499BB|cmp     dword ptr [eax+98h], 3
004499C2|jz      short loc_4499DA
004499C4|mov     cx, [esi+8]
004499C8|lea     edx, [esp+8+var_4]
004499CC|push    edx
004499CD|lea     eax, [ebx+0Ch]
004499D0|mov     word ptr [esp+0Ch+var_4], cx
004499D5|call    sub_422800
004499DA|mov     al, 1
004499DC|pop     edi
004499DD|pop     ecx
004499DE|retn
