00654410|push    0FFFFFFFFh
00654412|push    offset SEH_654410
00654417|mov     eax, large fs:0
0065441D|push    eax
0065441E|mov     large fs:0, esp
00654425|sub     esp, 0Ch
00654428|push    esi
00654429|mov     esi, ecx
0065442B|mov     [esp+1Ch+var_18], esi
0065442F|mov     dword ptr [esi], offset off_7D84BC
00654435|mov     [esp+1Ch+var_4], 0
0065443D|mov     ecx, [esi+4]
00654440|test    ecx, ecx
00654442|jz      short loc_6544A6
00654444|push    ebx
00654445|push    ebp
00654446|push    edi
00654447|mov     edi, [ecx+10h]
0065444A|mov     [esp+28h+var_14], edi
0065444E|mov     eax, [ecx+14h]
00654451|mov     [esp+28h+var_10], eax
00654455|xor     edx, edx
00654457|mov     dx, [esi+0Ch]
0065445B|xor     eax, eax
0065445D|mov     ax, [esi+0Eh]
00654461|push    1
00654463|push    1
00654465|mov     word ptr [esp+30h+var_14], dx
0065446A|mov     ebp, edx
0065446C|sub     ebp, edi
0065446E|add     word ptr [esp+30h+var_10], bp
00654473|mov     ebx, [esp+30h+var_14+2]
00654477|mov     ebp, [esp+30h+var_10]
0065447B|mov     edi, eax
0065447D|sub     edi, ebx
0065447F|shr     ebp, 10h
00654482|mov     word ptr [esp+30h+var_14+2], ax
00654487|add     bp, di
0065448A|lea     eax, [esp+30h+var_14]
0065448E|mov     word ptr [esp+30h+var_10+2], bp
00654493|mov     edx, [ecx]
00654495|push    eax
00654496|call    dword ptr [edx+8]
00654499|mov     ecx, [esi+4]
0065449C|pop     edi
0065449D|pop     ebp
0065449E|mov     dword ptr [ecx+30h], 0
006544A5|pop     ebx
006544A6|mov     ecx, [esp+1Ch+var_C]
006544AA|mov     dword ptr [esi], offset off_7B7D30
006544B0|pop     esi
006544B1|mov     large fs:0, ecx
006544B8|add     esp, 18h
006544BB|retn
