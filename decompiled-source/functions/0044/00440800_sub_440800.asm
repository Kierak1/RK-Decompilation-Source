00440800|test    eax, eax
00440802|jz      short loc_440812
00440804|mov     dword ptr [esi+4], offset unk_7BA840
0044080B|mov     dword ptr [esi+10h], offset off_7B7CD4
00440812|mov     eax, [esi+4]
00440815|mov     dword ptr [esi], offset off_7B8638
0044081B|mov     ecx, [eax+4]
0044081E|mov     dword ptr [ecx+esi+4], offset off_7B8630
00440826|mov     edx, [esi+4]
00440829|mov     eax, [edx+4]
0044082C|lea     ecx, [eax-8]
0044082F|mov     [eax+esi], ecx
00440832|mov     edx, [esi+4]
00440835|mov     dword ptr [esi], offset off_7BA850
0044083B|mov     eax, [edx+4]
0044083E|mov     dword ptr [eax+esi+4], offset off_7BA848
00440846|mov     ecx, [esi+4]
00440849|mov     eax, [ecx+4]
0044084C|mov     cl, [esp+arg_0]
00440850|test    cl, cl
00440852|lea     edx, [eax-0Ch]
00440855|mov     [eax+esi], edx
00440858|mov     eax, 0FFFFh
0044085D|mov     [esi+8], ax
00440861|jz      short loc_44087B
00440863|mov     al, [esp+arg_4]
00440867|test    al, al
00440869|push    esi
0044086A|lea     eax, [esp+4+arg_0]
0044086E|jz      short loc_440884
00440870|call    sub_6006B0
00440875|mov     ax, [eax]
00440878|add     esp, 4
0044087B|mov     [esi+8], ax
0044087F|mov     eax, esi
00440881|retn    8
00440884|call    sub_600720
00440889|mov     cx, [eax]
0044088C|add     esp, 4
0044088F|mov     [esi+8], cx
00440893|mov     eax, esi
00440895|retn    8
