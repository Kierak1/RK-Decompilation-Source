006048F0|test    ecx, ecx
006048F2|mov     eax, large fs:0
006048F8|push    0FFFFFFFFh
006048FA|push    offset SEH_52C8E0
006048FF|push    eax
00604900|mov     eax, [esp+0Ch+arg_0]
00604904|mov     large fs:0, esp
0060490B|jz      short loc_60491E
0060490D|mov     dword ptr [eax+4], offset unk_7D6518
00604914|mov     dword ptr [eax+0B8h], offset off_7B7CD4
0060491E|xor     ecx, ecx
00604920|call    sub_60AE60
00604925|mov     ecx, [eax+4]
00604928|mov     dword ptr [eax], offset off_7D2494
0060492E|mov     edx, [ecx+4]
00604931|mov     dword ptr [edx+eax+4], offset off_7D248C
00604939|mov     ecx, [eax+4]
0060493C|mov     ecx, [ecx+4]
0060493F|lea     edx, [ecx-24h]
00604942|mov     [ecx+eax], edx
00604945|mov     ecx, [eax+4]
00604948|mov     dword ptr [eax], offset off_7C7B50
0060494E|mov     edx, [ecx+4]
00604951|mov     dword ptr [edx+eax+4], offset off_7C7B48
00604959|mov     ecx, [eax+4]
0060495C|mov     ecx, [ecx+4]
0060495F|lea     edx, [ecx-78h]
00604962|mov     [ecx+eax], edx
00604965|mov     ecx, [eax+4]
00604968|mov     dword ptr [eax], offset off_7C8078
0060496E|mov     edx, [ecx+4]
00604971|mov     dword ptr [edx+eax+4], offset off_7C8070
00604979|mov     ecx, [eax+4]
0060497C|mov     ecx, [ecx+4]
0060497F|lea     edx, [ecx-0B4h]
00604985|mov     [ecx+eax], edx
00604988|mov     ecx, [esp+0Ch+var_C]
0060498B|mov     dword ptr [eax+80h], 0
00604995|mov     dword ptr [eax+84h], 0
0060499F|mov     dword ptr [eax+88h], 0
006049A9|mov     word ptr [eax+0B2h], 0FFFFh
006049B2|mov     large fs:0, ecx
006049B9|add     esp, 0Ch
006049BC|retn    8
