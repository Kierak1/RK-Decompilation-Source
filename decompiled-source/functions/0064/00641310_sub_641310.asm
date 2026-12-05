00641310|sub     esp, 10h
00641313|push    ebx
00641314|mov     ebx, eax
00641316|mov     eax, [ebx]
00641318|push    esi
00641319|push    1
0064131B|mov     ecx, ebx
0064131D|call    dword ptr [eax+0A4h]
00641323|mov     edx, [ebx]
00641325|mov     ecx, ebx
00641327|call    dword ptr [edx+30h]
0064132A|lea     esi, [esp+18h+var_10]
0064132E|call    sub_52AD30
00641333|push    eax
00641334|call    sub_40B940
00641339|push    ebx
0064133A|call    sub_51FB40
0064133F|mov     eax, [ebx]
00641341|add     esp, 8
00641344|push    4000000h
00641349|mov     ecx, ebx
0064134B|call    dword ptr [eax+4Ch]
0064134E|mov     edx, [ebx]
00641350|push    2000000h
00641355|mov     ecx, ebx
00641357|call    dword ptr [edx+4Ch]
0064135A|mov     eax, [ebx+40h]
0064135D|test    eax, eax
0064135F|jz      short loc_64136A
00641361|mov     ecx, eax
00641363|mov     eax, [ecx]
00641365|push    0
00641367|call    dword ptr [eax+10h]
0064136A|mov     edx, [ebx]
0064136C|mov     ecx, ebx
0064136E|call    dword ptr [edx+60h]
00641371|mov     eax, [ebx]
00641373|mov     ecx, ebx
00641375|call    dword ptr [eax+64h]
00641378|lea     esi, [ebx+0D8h]
0064137E|call    sub_4FF730
00641383|mov     ecx, [ebx+104h]
00641389|mov     edx, [ecx+4]
0064138C|lea     esi, [ebx+100h]
00641392|push    edx; Block
00641393|mov     ecx, esi
00641395|call    sub_596D30
0064139A|mov     eax, [esi+4]
0064139D|mov     [eax+4], eax
006413A0|mov     eax, [esi+4]
006413A3|mov     dword ptr [esi+8], 0
006413AA|mov     [eax], eax
006413AC|mov     eax, dword_903B7C
006413B1|test    eax, eax
006413B3|mov     esi, [esi+4]
006413B6|mov     [esi+8], esi
006413B9|jz      short loc_6413D3
006413BB|mov     eax, [ebx]
006413BD|lea     ecx, [esp+18h+var_10]
006413C1|push    ecx
006413C2|mov     ecx, ebx
006413C4|call    dword ptr [eax+40h]
006413C7|push    eax
006413C8|mov     eax, dword_903B7C
006413CD|push    ebx
006413CE|call    sub_696190
006413D3|mov     eax, [esp+18h+arg_0]
006413D7|mov     edx, [ebx]
006413D9|push    eax
006413DA|mov     ecx, ebx
006413DC|call    dword ptr [edx+0B4h]
006413E2|pop     esi
006413E3|pop     ebx
006413E4|add     esp, 10h
006413E7|retn    4
