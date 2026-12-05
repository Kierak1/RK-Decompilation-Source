0048A400|push    0FFFFFFFFh
0048A402|push    offset SEH_48A400
0048A407|mov     eax, large fs:0
0048A40D|push    eax
0048A40E|mov     large fs:0, esp
0048A415|sub     esp, 1Ch
0048A418|push    ebx
0048A419|mov     ebx, [esp+2Ch+arg_0]
0048A41D|push    ebp
0048A41E|mov     ebp, [esp+30h+arg_4]
0048A422|push    esi
0048A423|lea     eax, [esp+34h+var_28]
0048A427|push    ebp
0048A428|push    eax
0048A429|call    sub_48A230
0048A42E|mov     esi, eax
0048A430|push    ebp
0048A431|push    offset off_7D3B10; Format
0048A436|push    offset Buffer; Buffer
0048A43B|mov     [esp+48h+var_4], 0
0048A443|call    _sprintf
0048A448|mov     eax, [esi+18h]
0048A44B|add     esp, 14h
0048A44E|cmp     eax, 10h
0048A451|jb      short loc_48A458
0048A453|mov     ecx, [esi+4]
0048A456|jmp     short loc_48A45B
0048A458|lea     ecx, [esi+4]
0048A45B|push    edi
0048A45C|xor     al, al
0048A45E|mov     edi, offset aEditoriniAdvgr; "EditorIni/AdvGrpProps.ini"
0048A463|mov     esi, ebx
0048A465|call    sub_45A5C0
0048A46A|mov     byte ptr [esp+38h+var_4], 1
0048A46F|mov     esi, offset Buffer
0048A474|mov     edi, ebx
0048A476|mov     dword ptr [ebx], offset off_7BBD28
0048A47C|mov     dword ptr [ebx+0ACh], 0
0048A486|call    sub_45A640
0048A48B|cmp     [esp+38h+var_10], 10h
0048A490|pop     edi
0048A491|jb      short loc_48A4A0
0048A493|mov     ecx, [esp+34h+Block]
0048A497|push    ecx; Block
0048A498|call    j__free
0048A49D|add     esp, 4
0048A4A0|mov     ecx, [esp+34h+var_C]
0048A4A4|mov     [ebx+0B0h], ebp
0048A4AA|pop     esi
0048A4AB|mov     dword ptr [ebx], offset off_7BF060
0048A4B1|pop     ebp
0048A4B2|mov     eax, ebx
0048A4B4|pop     ebx
0048A4B5|mov     large fs:0, ecx
0048A4BC|add     esp, 28h
0048A4BF|retn    8
