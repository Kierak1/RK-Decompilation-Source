00478020|mov     eax, large fs:0
00478026|push    0FFFFFFFFh
00478028|push    offset SEH_47E180
0047802D|push    eax
0047802E|mov     large fs:0, esp
00478035|push    ebx
00478036|push    esi
00478037|push    edi
00478038|mov     edi, [esp+18h+arg_0]
0047803C|xor     ebx, ebx
0047803E|mov     [esp+18h+var_4], ebx
00478042|mov     eax, [edi+0D0h]
00478048|cmp     eax, ebx
0047804A|jz      short loc_478055
0047804C|push    eax; Block
0047804D|call    j__free
00478052|add     esp, 4
00478055|mov     [edi+0D0h], ebx
0047805B|mov     [edi+0D4h], ebx
00478061|mov     [edi+0D8h], ebx
00478067|mov     eax, [edi+0A4h]
0047806D|mov     dword ptr [edi+0A0h], offset off_7B8638
00478077|mov     ecx, [eax+4]
0047807A|mov     dword ptr [ecx+edi+0A4h], offset off_7B8630
00478085|mov     edx, [edi+0A4h]
0047808B|mov     eax, [edx+4]
0047808E|lea     ecx, [eax-8]
00478091|lea     esi, [edi+0A8h]
00478097|mov     [eax+edi+0A0h], ecx
0047809E|call    sub_5AFA40
004780A3|cmp     edi, ebx
004780A5|jz      short loc_4780AC
004780A7|lea     eax, [edi+44h]
004780AA|jmp     short loc_4780AE
004780AC|xor     eax, eax
004780AE|push    eax
004780AF|call    sub_4869D0
004780B4|mov     [esp+18h+var_4], 0FFFFFFFFh
004780BC|mov     edx, [edi+4]
004780BF|mov     dword ptr [edi], offset off_7C1DC0
004780C5|mov     eax, [edx+4]
004780C8|mov     dword ptr [eax+edi+4], offset off_7C1DB8
004780D0|mov     ecx, [edi+4]
004780D3|mov     eax, [ecx+4]
004780D6|lea     edx, [eax-44h]
004780D9|mov     ecx, edi
004780DB|mov     [eax+edi], edx
004780DE|call    sub_69EEA0
004780E3|mov     ecx, [esp+18h+var_C]
004780E7|pop     edi
004780E8|pop     esi
004780E9|mov     large fs:0, ecx
004780F0|pop     ebx
004780F1|add     esp, 0Ch
004780F4|retn    4
