00677620|mov     eax, large fs:0
00677626|push    0FFFFFFFFh
00677628|push    offset SEH_693DF0
0067762D|push    eax
0067762E|mov     eax, [esp+0Ch+arg_8]
00677632|test    eax, eax
00677634|mov     large fs:0, esp
0067763B|push    esi
0067763C|mov     esi, [esp+10h+arg_0]
00677640|push    edi
00677641|jz      short loc_677651
00677643|mov     dword ptr [esi+4], offset unk_7CF56C
0067764A|mov     dword ptr [esi+7Ch], offset off_7B7CD4
00677651|push    0
00677653|push    2
00677655|push    esi
00677656|xor     edx, edx
00677658|call    sub_6D0660
0067765D|mov     eax, [esi+4]
00677660|mov     dword ptr [esi], offset off_7D8248
00677666|mov     ecx, [eax+4]
00677669|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00677671|mov     edx, [esi+4]
00677674|mov     eax, [edx+4]
00677677|lea     ecx, [eax-64h]
0067767A|mov     [eax+esi], ecx
0067767D|mov     dword ptr [esi+60h], 0
00677684|mov     [esp+14h+var_4], 0
0067768C|mov     edx, [esi+4]
0067768F|mov     dword ptr [esi], offset off_7DAE78
00677695|mov     eax, [edx+4]
00677698|mov     dword ptr [eax+esi+4], offset off_7DAE6C
006776A0|mov     ecx, [esi+4]
006776A3|mov     eax, [ecx+4]
006776A6|lea     edx, [eax-78h]
006776A9|mov     [eax+esi], edx
006776AC|mov     edi, [esi]
006776AE|push    1
006776B0|mov     ecx, esi
006776B2|call    dword ptr [edi+0Ch]
006776B5|or      eax, 400h
006776BA|push    eax
006776BB|mov     ecx, esi
006776BD|call    dword ptr [edi+10h]
006776C0|mov     al, [esp+14h+arg_4]
006776C4|mov     [esi+73h], al
006776C7|mov     byte ptr [esi+74h], 1
006776CB|xor     ecx, ecx
006776CD|lea     edx, [esi+64h]
006776D0|mov     [edx], ecx
006776D2|mov     [edx+4], ecx
006776D5|mov     [edx+8], ecx
006776D8|mov     [edx+0Ch], cx
006776DC|mov     [edx+0Eh], cl
006776DF|mov     ecx, [esp+14h+var_C]
006776E3|pop     edi
006776E4|mov     eax, esi
006776E6|mov     byte_80E5E7, 0
006776ED|mov     large fs:0, ecx
006776F4|pop     esi
006776F5|add     esp, 0Ch
006776F8|retn    0Ch
