006765A0|mov     eax, large fs:0
006765A6|push    0FFFFFFFFh
006765A8|push    offset SEH_6765A0
006765AD|push    eax
006765AE|mov     eax, [esp+0Ch+arg_C]
006765B2|mov     large fs:0, esp
006765B9|push    ebx
006765BA|push    esi
006765BB|mov     esi, [esp+14h+arg_0]
006765BF|xor     ebx, ebx
006765C1|cmp     eax, ebx
006765C3|push    edi
006765C4|jz      short loc_6765D4
006765C6|mov     dword ptr [esi+4], offset unk_7CF56C
006765CD|mov     dword ptr [esi+7Ch], offset off_7B7CD4
006765D4|mov     ecx, dword_903B04
006765DA|push    ebx
006765DB|push    2
006765DD|push    esi
006765DE|xor     edx, edx
006765E0|call    sub_6D0660
006765E5|mov     eax, [esi+4]
006765E8|mov     dword ptr [esi], offset off_7D8248
006765EE|mov     ecx, [eax+4]
006765F1|mov     dword ptr [ecx+esi+4], offset off_7BEB70
006765F9|mov     edx, [esi+4]
006765FC|mov     eax, [edx+4]
006765FF|lea     ecx, [eax-64h]
00676602|mov     [eax+esi], ecx
00676605|mov     [esi+60h], ebx
00676608|mov     [esp+18h+var_4], ebx
0067660C|mov     edx, [esi+4]
0067660F|mov     dword ptr [esi], offset off_7DAD08
00676615|mov     eax, [edx+4]
00676618|mov     dword ptr [eax+esi+4], offset off_7DACFC
00676620|mov     ecx, [esi+4]
00676623|mov     eax, [ecx+4]
00676626|mov     ecx, [esp+18h+arg_4]
0067662A|lea     edx, [eax-78h]
0067662D|mov     [eax+esi], edx
00676630|mov     eax, [esp+18h+arg_8]
00676634|push    0Ch; Size
00676636|mov     [esi+70h], eax
00676639|mov     [esi+74h], ecx
0067663C|call    ??2@YAPAXI@Z; operator new(uint)
00676641|mov     edi, eax
00676643|add     esp, 4
00676646|mov     [esp+18h+arg_C], edi
0067664A|cmp     edi, ebx
0067664C|mov     byte ptr [esp+18h+var_4], 1
00676651|jz      short loc_676660
00676653|call    sub_517FD0
00676658|mov     [edi+4], eax
0067665B|mov     [edi+8], ebx
0067665E|jmp     short loc_676662
00676660|xor     edi, edi
00676662|mov     byte ptr [esp+18h+var_4], bl
00676666|mov     ecx, dword_903B04
0067666C|mov     [esi+64h], edi
0067666F|mov     dword ptr [esi+6Ch], 0FFFFFFFFh
00676676|mov     edx, [ecx]
00676678|call    dword ptr [edx+74h]
0067667B|mov     ecx, esi
0067667D|mov     [esi+68h], eax
00676680|call    sub_6764E0
00676685|mov     edi, [esi]
00676687|push    1
00676689|mov     ecx, esi
0067668B|call    dword ptr [edi+0Ch]
0067668E|or      eax, 400h
00676693|push    eax
00676694|mov     ecx, esi
00676696|call    dword ptr [edi+10h]
00676699|mov     ecx, esi
0067669B|call    sub_6DBB00
006766A0|mov     ecx, off_80DA7C; "CUISList"
006766A6|mov     eax, [esi]
006766A8|push    ecx
006766A9|push    1015h
006766AE|mov     ecx, esi
006766B0|call    dword ptr [eax+7Ch]
006766B3|mov     ecx, [esp+18h+var_C]
006766B7|mov     dword ptr [eax+13Ch], offset sub_6D4F80
006766C1|pop     edi
006766C2|mov     eax, esi
006766C4|pop     esi
006766C5|mov     large fs:0, ecx
006766CC|pop     ebx
006766CD|add     esp, 0Ch
006766D0|retn    10h
