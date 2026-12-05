00461F50|push    0FFFFFFFFh
00461F52|push    offset SEH_461F50
00461F57|mov     eax, large fs:0
00461F5D|push    eax
00461F5E|mov     large fs:0, esp
00461F65|sub     esp, 30h
00461F68|push    ebx
00461F69|push    ebp
00461F6A|mov     ebp, ecx
00461F6C|mov     eax, [ebp+0ACh]
00461F72|push    esi
00461F73|push    eax; String
00461F74|call    _atol
00461F79|xor     ebx, ebx
00461F7B|add     esp, 4
00461F7E|mov     word ptr [esp+48h+var_3C], ax
00461F83|mov     [esp+48h+var_34], offset unk_7D55BC
00461F8B|mov     [esp+48h+var_2C], ebx
00461F8F|mov     [esp+48h+var_28], ebx
00461F93|mov     [esp+48h+var_24], ebx
00461F97|mov     [esp+48h+var_20], ebx
00461F9B|mov     [esp+48h+var_38], offset off_7B8E6C
00461FA3|mov     [esp+48h+var_10], offset off_7B8E64
00461FAB|mov     [esp+48h+var_14], ebx
00461FAF|mov     [esp+48h+var_1C], ebx
00461FB3|mov     [esp+48h+var_18], bl
00461FB7|lea     eax, [esp+48h+var_3C]
00461FBB|push    eax
00461FBC|lea     eax, [esp+4Ch+var_30]
00461FC0|mov     [esp+4Ch+var_4], ebx
00461FC4|call    sub_422800
00461FC9|push    0CCh; Size
00461FCE|call    ??2@YAPAXI@Z; operator new(uint)
00461FD3|mov     esi, eax
00461FD5|add     esp, 4
00461FD8|mov     [esp+48h+var_3C], esi
00461FDC|cmp     esi, ebx
00461FDE|mov     byte ptr [esp+48h+var_4], 1
00461FE3|jz      short loc_462039
00461FE5|mov     edx, [ebp+0]
00461FE8|push    edi
00461FE9|mov     ecx, ebp
00461FEB|call    dword ptr [edx+0Ch]
00461FEE|push    ebx
00461FEF|add     eax, 8
00461FF2|mov     eax, [eax+0Ch]
00461FF5|push    ebx
00461FF6|mov     dword ptr [esi+4], offset unk_7D6498
00461FFD|push    esi
00461FFE|lea     edi, [esp+58h+var_38]
00462002|mov     ecx, eax
00462004|mov     dword ptr [esi+0C8h], offset off_7B7CD4
0046200E|call    sub_45AF70
00462013|mov     eax, [esi+4]
00462016|mov     dword ptr [esi], offset off_7BFCB8
0046201C|mov     ecx, [eax+4]
0046201F|mov     dword ptr [ecx+esi+4], offset off_7BFCB0
00462027|mov     edx, [esi+4]
0046202A|mov     eax, [edx+4]
0046202D|lea     ecx, [eax-0C4h]
00462033|mov     [eax+esi], ecx
00462036|pop     edi
00462037|jmp     short loc_46203B
00462039|xor     esi, esi
0046203B|mov     byte ptr [esp+48h+var_4], bl
0046203F|mov     ecx, ebp
00462041|mov     [ebp+0A8h], esi
00462047|call    sub_45A780
0046204C|mov     ecx, [ebp+0A8h]
00462052|mov     edx, [ecx]
00462054|push    offset off_80A0A0; "List"
00462059|push    ebx
0046205A|push    offset aAdvunitprops; "AdvUnitProps"
0046205F|push    offset aEditoriniAdvob; "EditorIni/AdvObjProps.ini"
00462064|call    dword ptr [edx+84h]
0046206A|mov     ecx, [ebp+0A8h]
00462070|mov     eax, [ecx]
00462072|call    dword ptr [eax+64h]
00462075|mov     ecx, [esp+48h+var_34]
00462079|mov     [esp+48h+var_38], offset off_7B8638
00462081|mov     edx, [ecx+4]
00462084|mov     [esp+edx+48h+var_34], offset off_7B8630
0046208C|mov     eax, [esp+48h+var_34]
00462090|mov     eax, [eax+4]
00462093|lea     ecx, [eax-8]
00462096|lea     esi, [esp+48h+var_30]
0046209A|mov     [esp+eax+48h+var_38], ecx
0046209E|call    sub_5AFA40
004620A3|mov     ecx, [esp+48h+var_C]
004620A7|pop     esi
004620A8|pop     ebp
004620A9|pop     ebx
004620AA|mov     large fs:0, ecx
004620B1|add     esp, 3Ch
004620B4|retn
