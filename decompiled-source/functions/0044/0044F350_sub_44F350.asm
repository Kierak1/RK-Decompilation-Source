0044F350|push    0FFFFFFFFh
0044F352|push    offset SEH_4602C0
0044F357|mov     eax, large fs:0
0044F35D|push    eax
0044F35E|mov     large fs:0, esp
0044F365|sub     esp, 14h
0044F368|push    ebx
0044F369|mov     ebx, [esp+24h+arg_0]
0044F36D|push    ebp
0044F36E|mov     ebp, [esp+28h+arg_4]
0044F372|push    esi
0044F373|push    edi
0044F374|xor     al, al
0044F376|mov     edi, offset aEditoriniAdvar; "EditorIni/AdvArea.ini"
0044F37B|mov     esi, ebx
0044F37D|call    sub_45A5C0
0044F382|xor     esi, esi
0044F384|push    esi; Block
0044F385|mov     dword ptr [ebx], offset off_7BBD28
0044F38B|mov     [ebx+0ACh], esi
0044F391|call    j_j__free
0044F396|mov     [ebx+0ACh], esi
0044F39C|mov     [esp+34h+var_4], 1
0044F3A4|mov     dword ptr [ebx], offset off_7BB188
0044F3AA|mov     [ebx+0B0h], ebp
0044F3B0|movzx   eax, word ptr [ebp+8]
0044F3B4|push    eax
0044F3B5|lea     ecx, [esp+38h+Buffer]
0044F3B9|push    offset aU; "%u"
0044F3BE|push    ecx; Buffer
0044F3BF|call    _sprintf
0044F3C4|add     esp, 10h
0044F3C7|lea     esi, [esp+30h+Buffer]
0044F3CB|mov     edi, ebx
0044F3CD|call    sub_45A640
0044F3D2|mov     ecx, [esp+30h+var_C]
0044F3D6|pop     edi
0044F3D7|pop     esi
0044F3D8|pop     ebp
0044F3D9|mov     eax, ebx
0044F3DB|pop     ebx
0044F3DC|mov     large fs:0, ecx
0044F3E3|add     esp, 20h
0044F3E6|retn    8
