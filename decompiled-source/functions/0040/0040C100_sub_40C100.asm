0040C100|mov     eax, large fs:0
0040C106|push    0FFFFFFFFh
0040C108|push    offset SEH_602E30
0040C10D|push    eax
0040C10E|mov     eax, [esp+0Ch+arg_0]
0040C112|xor     edx, edx
0040C114|cmp     ecx, edx
0040C116|mov     large fs:0, esp
0040C11D|push    esi
0040C11E|jz      short loc_40C12E
0040C120|mov     dword ptr [eax+4], offset unk_7B87F4
0040C127|mov     dword ptr [eax+40h], offset off_7B7CD4
0040C12E|mov     ecx, [eax+4]
0040C131|mov     dword ptr [eax], offset off_7B8638
0040C137|mov     ecx, [ecx+4]
0040C13A|mov     dword ptr [ecx+eax+4], offset off_7B8630
0040C142|mov     ecx, [eax+4]
0040C145|mov     ecx, [ecx+4]
0040C148|lea     esi, [ecx-8]
0040C14B|mov     [ecx+eax], esi
0040C14E|mov     ecx, [eax+4]
0040C151|mov     dword ptr [eax], offset off_7B87CC
0040C157|mov     ecx, [ecx+4]
0040C15A|mov     dword ptr [ecx+eax+4], offset off_7B87C4
0040C162|mov     ecx, [eax+4]
0040C165|mov     ecx, [ecx+4]
0040C168|mov     [eax+ecx], edx
0040C16B|mov     ecx, [eax+4]
0040C16E|mov     dword ptr [eax], offset off_7B8804
0040C174|mov     ecx, [ecx+4]
0040C177|mov     dword ptr [ecx+eax+4], offset off_7B87FC
0040C17F|mov     ecx, [eax+4]
0040C182|mov     ecx, [ecx+4]
0040C185|lea     esi, [ecx-3Ch]
0040C188|mov     [ecx+eax], esi
0040C18B|mov     ecx, [esp+10h+arg_4]
0040C18F|mov     [eax+24h], edx
0040C192|mov     [eax+28h], edx
0040C195|mov     [eax+2Ch], edx
0040C198|mov     [eax+30h], ecx
0040C19B|mov     ecx, 0FFF0BDC1h
0040C1A0|mov     [eax+18h], ecx
0040C1A3|mov     [eax+1Ch], ecx
0040C1A6|mov     ecx, [esp+10h+var_C]
0040C1AA|mov     [eax+0Ch], edx
0040C1AD|mov     [eax+8], edx
0040C1B0|mov     [eax+10h], edx
0040C1B3|mov     large fs:0, ecx
0040C1BA|pop     esi
0040C1BB|add     esp, 0Ch
0040C1BE|retn    8
