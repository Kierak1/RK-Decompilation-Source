0045C500|push    0FFFFFFFFh
0045C502|push    offset SEH_4602C0
0045C507|mov     eax, large fs:0
0045C50D|push    eax
0045C50E|mov     large fs:0, esp
0045C515|sub     esp, 40h
0045C518|push    ebx
0045C519|mov     ebx, [esp+50h+arg_0]
0045C51D|push    ebp
0045C51E|mov     ebp, [esp+54h+arg_4]
0045C522|push    esi
0045C523|push    edi
0045C524|xor     al, al
0045C526|mov     edi, offset aEditoriniAdvdi; "EditorIni/AdvDiplomacy.ini"
0045C52B|mov     esi, ebx
0045C52D|call    sub_45A5C0
0045C532|xor     esi, esi
0045C534|push    esi; Block
0045C535|mov     dword ptr [ebx], offset off_7BBD28
0045C53B|mov     [ebx+0ACh], esi
0045C541|call    j_j__free
0045C546|mov     [ebx+0ACh], esi
0045C54C|mov     eax, [esp+60h+arg_8]
0045C550|push    ebp
0045C551|mov     [esp+64h+var_4], 1
0045C559|lea     ecx, [esp+64h+Buffer]
0045C55D|push    offset aPlayerD; "Player %d"
0045C562|push    ecx; Buffer
0045C563|mov     dword ptr [ebx], offset off_7BBEC0
0045C569|mov     [ebx+0B0h], ebp
0045C56F|mov     [ebx+0B4h], eax
0045C575|call    _sprintf
0045C57A|add     esp, 10h
0045C57D|lea     esi, [esp+5Ch+Buffer]
0045C581|mov     edi, ebx
0045C583|call    sub_45A640
0045C588|mov     ecx, [esp+5Ch+var_C]
0045C58C|pop     edi
0045C58D|pop     esi
0045C58E|pop     ebp
0045C58F|mov     eax, ebx
0045C591|pop     ebx
0045C592|mov     large fs:0, ecx
0045C599|add     esp, 4Ch
0045C59C|retn    0Ch
