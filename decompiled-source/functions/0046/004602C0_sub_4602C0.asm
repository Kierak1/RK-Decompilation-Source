004602C0|mov     eax, large fs:0
004602C6|push    0FFFFFFFFh
004602C8|push    offset SEH_4602C0
004602CD|push    eax
004602CE|mov     large fs:0, esp
004602D5|push    ebx
004602D6|mov     ebx, [esp+10h+arg_0]
004602DA|push    esi
004602DB|push    edi
004602DC|xor     al, al
004602DE|mov     edi, offset aEditoriniAdvit; "EditorIni/AdvItemsLocator.ini"
004602E3|mov     esi, ebx
004602E5|call    sub_45A5C0
004602EA|xor     esi, esi
004602EC|push    esi; Block
004602ED|mov     dword ptr [ebx], offset off_7BBD28
004602F3|mov     [ebx+0ACh], esi
004602F9|call    j_j__free
004602FE|add     esp, 4
00460301|mov     [ebx+0ACh], esi
00460307|mov     [esp+18h+var_4], 1
0046030F|mov     esi, offset aItemslocator; "ItemsLocator"
00460314|mov     edi, ebx
00460316|mov     dword ptr [ebx], offset off_7BC218
0046031C|call    sub_45A640
00460321|mov     ecx, [esp+18h+var_C]
00460325|pop     edi
00460326|pop     esi
00460327|mov     eax, ebx
00460329|mov     large fs:0, ecx
00460330|pop     ebx
00460331|add     esp, 0Ch
00460334|retn    4
