005680C0|mov     eax, large fs:0
005680C6|push    0FFFFFFFFh
005680C8|push    offset SEH_5680C0
005680CD|push    eax
005680CE|mov     eax, [esp+0Ch+arg_14]
005680D2|test    eax, eax
005680D4|mov     large fs:0, esp
005680DB|push    ebx
005680DC|mov     ebx, [esp+10h+arg_0]
005680E0|push    esi
005680E1|jz      short loc_5680F4
005680E3|mov     dword ptr [ebx+4], offset unk_7CB54C
005680EA|mov     dword ptr [ebx+94h], offset off_7B7CD4
005680F4|mov     eax, [esp+14h+arg_8]
005680F8|push    0
005680FA|push    eax
005680FB|push    ecx
005680FC|mov     ecx, [esp+20h+arg_4]
00568100|push    ebx
00568101|call    sub_567150
00568106|mov     [esp+14h+var_4], 0
0056810E|mov     edx, [ebx+4]
00568111|mov     dword ptr [ebx], offset off_7CA408
00568117|mov     eax, [edx+4]
0056811A|mov     dword ptr [eax+ebx+4], offset off_7CA400
00568122|mov     ecx, [ebx+4]
00568125|mov     eax, [ecx+4]
00568128|lea     edx, [eax-90h]
0056812E|push    2Ch ; ','; Size
00568130|mov     [eax+ebx], edx
00568133|call    ??2@YAPAXI@Z; operator new(uint)
00568138|mov     esi, eax
0056813A|add     esp, 4
0056813D|mov     [esp+14h+arg_14], esi
00568141|test    esi, esi
00568143|mov     eax, 1
00568148|mov     byte ptr [esp+14h+var_4], al
0056814C|jz      short loc_568155
0056814E|call    sub_41EAC0
00568153|jmp     short loc_568157
00568155|xor     eax, eax
00568157|mov     ecx, [esp+14h+arg_10]
0056815B|mov     [ebx+84h], eax
00568161|mov     eax, [esp+14h+arg_C]
00568165|mov     [ebx+8Ch], ecx
0056816B|mov     ecx, [esp+14h+var_C]
0056816F|mov     [ebx+88h], eax
00568175|pop     esi
00568176|mov     eax, ebx
00568178|mov     large fs:0, ecx
0056817F|pop     ebx
00568180|add     esp, 0Ch
00568183|retn    18h
