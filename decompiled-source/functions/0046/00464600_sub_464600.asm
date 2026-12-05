00464600|mov     eax, large fs:0
00464606|push    0FFFFFFFFh
00464608|push    offset SEH_464600
0046460D|push    eax
0046460E|mov     eax, [esp+0Ch+arg_0]
00464612|xor     ecx, ecx
00464614|cmp     edx, ecx
00464616|mov     large fs:0, esp
0046461D|push    esi
0046461E|jz      short loc_464631
00464620|mov     dword ptr [eax+4], offset unk_7C4FD8
00464627|mov     dword ptr [eax+80h], offset off_7B7CD4
00464631|mov     edx, [eax+4]
00464634|mov     dword ptr [eax], offset off_7B8638
0046463A|mov     edx, [edx+4]
0046463D|mov     dword ptr [edx+eax+4], offset off_7B8630
00464645|mov     edx, [eax+4]
00464648|mov     edx, [edx+4]
0046464B|lea     esi, [edx-8]
0046464E|mov     [edx+eax], esi
00464651|mov     edx, [eax+4]
00464654|mov     dword ptr [eax], offset off_7BC884
0046465A|mov     edx, [edx+4]
0046465D|mov     dword ptr [edx+eax+4], offset off_7BC87C
00464665|mov     edx, [eax+4]
00464668|mov     edx, [edx+4]
0046466B|mov     [eax+edx], ecx
0046466E|mov     edx, 0Fh
00464673|mov     [eax+20h], edx
00464676|mov     [eax+1Ch], ecx
00464679|mov     [eax+0Ch], cl
0046467C|mov     [eax+3Ch], edx
0046467F|mov     [eax+38h], ecx
00464682|mov     [eax+28h], cl
00464685|mov     [eax+60h], edx
00464688|mov     [eax+5Ch], ecx
0046468B|mov     [eax+4Ch], cl
0046468E|mov     [eax+70h], ecx
00464691|mov     [eax+74h], ecx
00464694|mov     [eax+78h], ecx
00464697|mov     ecx, [esp+10h+var_C]
0046469B|mov     large fs:0, ecx
004646A2|pop     esi
004646A3|add     esp, 0Ch
004646A6|retn    4
