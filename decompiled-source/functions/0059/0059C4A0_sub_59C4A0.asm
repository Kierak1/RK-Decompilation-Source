0059C4A0|mov     eax, large fs:0
0059C4A6|push    0FFFFFFFFh
0059C4A8|push    offset SEH_59C4A0
0059C4AD|push    eax
0059C4AE|mov     eax, [esp+0Ch+arg_4]
0059C4B2|mov     large fs:0, esp
0059C4B9|push    ebx
0059C4BA|xor     ebx, ebx
0059C4BC|cmp     eax, ebx
0059C4BE|push    esi
0059C4BF|mov     esi, [esp+14h+arg_0]
0059C4C3|jz      short loc_59C4D3
0059C4C5|mov     dword ptr [esi+4], offset unk_7DF8CC
0059C4CC|mov     dword ptr [esi+60h], offset off_7B7CD4
0059C4D3|mov     eax, [esi+4]
0059C4D6|mov     dword ptr [esi], offset off_7B8638
0059C4DC|mov     ecx, [eax+4]
0059C4DF|mov     dword ptr [ecx+esi+4], offset off_7B8630
0059C4E7|mov     edx, [esi+4]
0059C4EA|mov     eax, [edx+4]
0059C4ED|lea     ecx, [eax-8]
0059C4F0|mov     [eax+esi], ecx
0059C4F3|mov     [esp+14h+var_4], ebx
0059C4F7|mov     edx, [esi+4]
0059C4FA|mov     dword ptr [esi], offset off_7CD0C4
0059C500|mov     eax, [edx+4]
0059C503|mov     dword ptr [eax+esi+4], offset off_7CD0BC
0059C50B|mov     ecx, [esi+4]
0059C50E|mov     eax, [ecx+4]
0059C511|lea     edx, [eax-5Ch]
0059C514|mov     [eax+esi], edx
0059C517|mov     eax, 0Fh
0059C51C|mov     [esi+20h], eax
0059C51F|mov     [esi+1Ch], ebx
0059C522|mov     [esi+0Ch], bl
0059C525|mov     [esi+3Ch], eax
0059C528|mov     [esi+38h], ebx
0059C52B|mov     [esi+28h], bl
0059C52E|mov     byte ptr [esp+14h+var_4], 2
0059C533|call    sub_4B16D0
0059C538|mov     ecx, [esp+14h+var_C]
0059C53C|mov     [esi+48h], eax
0059C53F|mov     [esi+4Ch], ebx
0059C542|mov     [esi+51h], bl
0059C545|mov     [esi+50h], bl
0059C548|mov     [esi+54h], ebx
0059C54B|mov     [esi+58h], ebx
0059C54E|mov     [esi+40h], bl
0059C551|mov     eax, esi
0059C553|pop     esi
0059C554|mov     large fs:0, ecx
0059C55B|pop     ebx
0059C55C|add     esp, 0Ch
0059C55F|retn    8
