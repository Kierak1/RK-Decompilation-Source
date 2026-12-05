0046BD40|mov     eax, large fs:0
0046BD46|push    0FFFFFFFFh
0046BD48|push    offset SEH_47E180
0046BD4D|push    eax
0046BD4E|mov     eax, [esp+0Ch+arg_8]
0046BD52|mov     large fs:0, esp
0046BD59|push    ebx
0046BD5A|xor     ebx, ebx
0046BD5C|cmp     eax, ebx
0046BD5E|push    esi
0046BD5F|mov     esi, [esp+14h+arg_0]
0046BD63|jz      short loc_46BD73
0046BD65|mov     dword ptr [esi+4], offset unk_7BAC90
0046BD6C|mov     dword ptr [esi+54h], offset off_7B7CD4
0046BD73|mov     ecx, dword_8F372C
0046BD79|push    3
0046BD7B|lea     edx, [ecx+10h]
0046BD7E|xor     eax, eax
0046BD80|call    sub_69ED90
0046BD85|mov     eax, [esi+4]
0046BD88|mov     dword ptr [esi], offset off_7C1DC0
0046BD8E|mov     ecx, [eax+4]
0046BD91|mov     dword ptr [ecx+esi+4], offset off_7C1DB8
0046BD99|mov     edx, [esi+4]
0046BD9C|mov     eax, [edx+4]
0046BD9F|lea     ecx, [eax-44h]
0046BDA2|mov     [eax+esi], ecx
0046BDA5|mov     [esi+35h], bl
0046BDA8|mov     [esi+34h], bl
0046BDAB|mov     [esi+38h], ebx
0046BDAE|mov     [esi+3Ch], ebx
0046BDB1|mov     [esi+40h], ebx
0046BDB4|mov     [esp+14h+var_4], ebx
0046BDB8|mov     edx, [esi+4]
0046BDBB|mov     dword ptr [esi], offset off_7BCFE0
0046BDC1|mov     eax, [edx+4]
0046BDC4|mov     dword ptr [eax+esi+4], offset off_7BCFD8
0046BDCC|mov     ecx, [esi+4]
0046BDCF|mov     eax, [ecx+4]
0046BDD2|lea     edx, [eax-50h]
0046BDD5|mov     [eax+esi], edx
0046BDD8|mov     al, [esp+14h+arg_4]
0046BDDC|mov     [esi+44h], al
0046BDDF|mov     dword_80FEE4, esi
0046BDE5|mov     [esi+48h], ebx
0046BDE8|mov     [esi+4Ch], ebx
0046BDEB|call    sub_46E420
0046BDF0|mov     ecx, [esp+14h+var_C]
0046BDF4|mov     eax, esi
0046BDF6|pop     esi
0046BDF7|mov     large fs:0, ecx
0046BDFE|pop     ebx
0046BDFF|add     esp, 0Ch
0046BE02|retn    0Ch
