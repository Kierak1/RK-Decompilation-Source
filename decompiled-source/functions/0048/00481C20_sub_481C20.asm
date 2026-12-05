00481C20|push    0FFFFFFFFh
00481C22|push    offset SEH_693DF0
00481C27|mov     eax, large fs:0
00481C2D|push    eax
00481C2E|mov     large fs:0, esp
00481C35|push    ecx
00481C36|mov     eax, [esp+10h+arg_4]
00481C3A|push    ebx
00481C3B|push    ebp
00481C3C|push    esi
00481C3D|mov     esi, [esp+1Ch+arg_0]
00481C41|xor     ebx, ebx
00481C43|cmp     eax, ebx
00481C45|push    edi
00481C46|mov     edi, edx
00481C48|jz      short loc_481C5B
00481C4A|mov     dword ptr [esi+4], offset unk_7BE7B0
00481C51|mov     dword ptr [esi+184h], offset off_7B7CD4
00481C5B|push    ebx
00481C5C|push    2
00481C5E|push    esi
00481C5F|xor     edx, edx
00481C61|call    sub_6D0660
00481C66|mov     eax, [esi+4]
00481C69|mov     dword ptr [esi], offset off_7D8248
00481C6F|mov     ecx, [eax+4]
00481C72|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00481C7A|mov     edx, [esi+4]
00481C7D|mov     eax, [edx+4]
00481C80|lea     ecx, [eax-64h]
00481C83|mov     [eax+esi], ecx
00481C86|mov     [esi+60h], ebx
00481C89|mov     [esp+20h+var_4], ebx
00481C8D|mov     edx, [esi+4]
00481C90|mov     dword ptr [esi], offset off_7BE7C0
00481C96|mov     eax, [edx+4]
00481C99|mov     dword ptr [eax+esi+4], offset off_7BE7B8
00481CA1|mov     ecx, [esi+4]
00481CA4|mov     eax, [ecx+4]
00481CA7|lea     edx, [eax-180h]
00481CAD|mov     [eax+esi], edx
00481CB0|mov     [esi+17Ch], bl
00481CB6|mov     dword ptr [esi+178h], 1
00481CC0|mov     [esi+174h], ebx
00481CC6|mov     cl, [edi]
00481CC8|cmp     cl, bl
00481CCA|lea     eax, [esi+74h]
00481CCD|jz      short loc_481CDE
00481CCF|mov     edx, edi
00481CD1|sub     edx, eax
00481CD3|mov     [eax], cl
00481CD5|mov     cl, [edx+eax+1]
00481CD9|inc     eax
00481CDA|cmp     cl, bl
00481CDC|jnz     short loc_481CD3
00481CDE|push    offset off_80A0A0; int
00481CE3|push    ebx; int
00481CE4|push    ebx; Source
00481CE5|push    offset aCommoniniDialo; "Commonini/DialogEdit.ini"
00481CEA|mov     ecx, esi
00481CEC|mov     [eax], bl
00481CEE|call    sub_6DB910
00481CF3|mov     eax, [esi]
00481CF5|mov     edi, off_80DA7C; "CUISList"
00481CFB|push    1000001h
00481D00|mov     ecx, esi
00481D02|call    dword ptr [eax+20h]
00481D05|cmp     eax, ebx
00481D07|jz      short loc_481D1F
00481D09|mov     ecx, [eax+4]
00481D0C|mov     edx, [ecx+4]
00481D0F|lea     ecx, [edx+eax+4]
00481D13|mov     eax, [ecx]
00481D15|push    edi
00481D16|call    dword ptr [eax+4]
00481D19|mov     [esp+20h+arg_4], eax
00481D1D|jmp     short loc_481D23
00481D1F|mov     [esp+20h+arg_4], ebx
00481D23|mov     edx, [esi]
00481D25|mov     edi, off_80DB8C; "CUITextW"
00481D2B|push    1007Fh
00481D30|mov     ecx, esi
00481D32|call    dword ptr [edx+20h]
00481D35|cmp     eax, ebx
00481D37|jz      short loc_481D4F
00481D39|mov     ecx, [eax+4]
00481D3C|mov     edx, [ecx+4]
00481D3F|lea     ecx, [edx+eax+4]
00481D43|mov     eax, [ecx]
00481D45|push    edi
00481D46|call    dword ptr [eax+4]
00481D49|mov     [esp+20h+var_10], eax
00481D4D|jmp     short loc_481D53
00481D4F|mov     [esp+20h+var_10], ebx
00481D53|mov     edx, [esi]
00481D55|mov     edi, off_80DB8C; "CUITextW"
00481D5B|push    2000001h
00481D60|mov     ecx, esi
00481D62|call    dword ptr [edx+20h]
00481D65|cmp     eax, ebx
00481D67|jz      short loc_481D7D
00481D69|mov     ecx, [eax+4]
00481D6C|mov     edx, [ecx+4]
00481D6F|lea     ecx, [edx+eax+4]
00481D73|mov     eax, [ecx]
00481D75|push    edi
00481D76|call    dword ptr [eax+4]
00481D79|mov     ebp, eax
00481D7B|jmp     short loc_481D7F
00481D7D|xor     ebp, ebp
00481D7F|mov     edx, [esi]
00481D81|mov     edi, off_80DB8C; "CUITextW"
00481D87|push    3001h
00481D8C|mov     ecx, esi
00481D8E|call    dword ptr [edx+20h]
00481D91|cmp     eax, ebx
00481D93|jz      short loc_481DA7
00481D95|mov     ecx, [eax+4]
00481D98|mov     edx, [ecx+4]
00481D9B|lea     ecx, [edx+eax+4]
00481D9F|mov     eax, [ecx]
00481DA1|push    edi
00481DA2|call    dword ptr [eax+4]
00481DA5|jmp     short loc_481DA9
00481DA7|xor     eax, eax
00481DA9|mov     ecx, [esp+20h+arg_4]
00481DAD|mov     edx, [esp+20h+var_10]
00481DB1|mov     [esi+64h], ecx
00481DB4|mov     ecx, esi
00481DB6|mov     [esi+68h], ebp
00481DB9|mov     [esi+6Ch], edx
00481DBC|mov     [esi+70h], eax
00481DBF|call    sub_481E00
00481DC4|mov     ecx, [esp+20h+var_C]
00481DC8|pop     edi
00481DC9|mov     eax, esi
00481DCB|pop     esi
00481DCC|pop     ebp
00481DCD|pop     ebx
00481DCE|mov     large fs:0, ecx
00481DD5|add     esp, 10h
00481DD8|retn    8
