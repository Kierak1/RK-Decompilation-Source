00548BE0|push    0FFFFFFFFh
00548BE2|push    offset SEH_548BE0
00548BE7|mov     eax, large fs:0
00548BED|push    eax
00548BEE|mov     large fs:0, esp
00548BF5|push    ecx
00548BF6|mov     eax, [esp+10h+arg_0]
00548BFA|push    ebx
00548BFB|push    esi
00548BFC|xor     ebx, ebx
00548BFE|cmp     eax, ebx
00548C00|mov     esi, ecx
00548C02|push    edi
00548C03|mov     [esp+1Ch+var_10], esi
00548C07|jz      short loc_548C1A
00548C09|mov     dword ptr [esi+4], offset unk_7C8E98
00548C10|mov     dword ptr [esi+5F8h], offset off_7B7CD4
00548C1A|mov     eax, [esi+4]
00548C1D|mov     dword ptr [esi], offset off_7B8638
00548C23|mov     ecx, [eax+4]
00548C26|mov     edi, offset off_7B8630
00548C2B|mov     [ecx+esi+4], edi
00548C2F|mov     edx, [esi+4]
00548C32|mov     eax, [edx+4]
00548C35|lea     ecx, [eax-8]
00548C38|mov     [eax+esi], ecx
00548C3B|mov     [esp+1Ch+var_4], ebx
00548C3F|mov     edx, [esi+4]
00548C42|mov     dword ptr [esi], offset off_7C8EA8
00548C48|mov     eax, [edx+4]
00548C4B|mov     dword ptr [eax+esi+4], offset off_7C8EA0
00548C53|mov     ecx, [esi+4]
00548C56|mov     eax, [ecx+4]
00548C59|lea     edx, [eax-5F4h]
00548C5F|mov     [eax+esi], edx
00548C62|mov     [esi+78h], ebx
00548C65|mov     [esi+7Ch], ebx
00548C68|mov     [esi+80h], ebx
00548C6E|mov     [esi+88h], ebx
00548C74|mov     [esi+8Ch], ebx
00548C7A|mov     [esi+90h], ebx
00548C80|mov     byte ptr [esp+1Ch+var_4], 2
00548C85|mov     [esi+9Ch], bl
00548C8B|call    sub_4A3BB0
00548C90|mov     [esi+0A4h], eax
00548C96|mov     byte ptr [eax+29h], 1
00548C9A|mov     eax, [esi+0A4h]
00548CA0|mov     [eax+4], eax
00548CA3|mov     eax, [esi+0A4h]
00548CA9|mov     [eax], eax
00548CAB|mov     eax, [esi+0A4h]
00548CB1|mov     [eax+8], eax
00548CB4|mov     [esi+0A8h], ebx
00548CBA|lea     eax, [esi+0B0h]
00548CC0|mov     byte ptr [esp+1Ch+var_4], 3
00548CC5|push    eax
00548CC6|mov     [esi+0ACh], ebx
00548CCC|call    sub_548E10
00548CD1|mov     dword ptr [esi+17Ch], 0Fh
00548CDB|mov     [esi+178h], ebx
00548CE1|mov     [esi+168h], bl
00548CE7|push    offset sub_598C20; void (__thiscall *)(void *)
00548CEC|push    offset sub_5491B0; void (__thiscall *)(void *)
00548CF1|push    0Ah; int
00548CF3|push    34h ; '4'; unsigned int
00548CF5|lea     ecx, [esi+180h]
00548CFB|push    ecx; void *
00548CFC|mov     byte ptr [esp+30h+var_4], 5
00548D01|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
00548D06|push    ebx
00548D07|lea     edx, [esi+388h]
00548D0D|push    edx
00548D0E|mov     byte ptr [esp+24h+var_4], 6
00548D13|call    sub_598B70
00548D18|mov     dword ptr [esi+3C0h], offset unk_7D55BC
00548D22|mov     dword ptr [esi+3E4h], offset off_7B7CD4
00548D2C|mov     [esi+3C8h], ebx
00548D32|mov     [esi+3CCh], ebx
00548D38|mov     [esi+3D0h], ebx
00548D3E|mov     [esi+3D4h], ebx
00548D44|mov     eax, [esi+3C0h]
00548D4A|mov     dword ptr [esi+3BCh], offset off_7B8638
00548D54|mov     ecx, [eax+4]
00548D57|mov     [ecx+esi+3C0h], edi
00548D5E|mov     edx, [esi+3C0h]
00548D64|mov     eax, [edx+4]
00548D67|lea     ecx, [eax-8]
00548D6A|mov     [eax+esi+3BCh], ecx
00548D71|mov     edx, [esi+3C0h]
00548D77|mov     dword ptr [esi+3BCh], offset off_7B8E6C
00548D81|mov     eax, [edx+4]
00548D84|mov     dword ptr [eax+esi+3C0h], offset off_7B8E64
00548D8F|mov     ecx, [esi+3C0h]
00548D95|mov     eax, [ecx+4]
00548D98|lea     edx, [eax-24h]
00548D9B|mov     [eax+esi+3BCh], edx
00548DA2|mov     [esi+3D8h], ebx
00548DA8|mov     [esi+3DCh], bl
00548DAE|xor     eax, eax
00548DB0|mov     [esi+68h], ebx
00548DB3|mov     [esi+160h], ebx
00548DB9|mov     [esi+3E8h], ebx
00548DBF|mov     [esi+6Ch], eax
00548DC2|mov     [esi+70h], ebx
00548DC5|lea     edi, [esi+24h]
00548DC8|mov     ecx, 10h
00548DCD|rep stosd
00548DCF|mov     ecx, [esp+1Ch+var_C]
00548DD3|pop     edi
00548DD4|mov     eax, esi
00548DD6|pop     esi
00548DD7|pop     ebx
00548DD8|mov     large fs:0, ecx
00548DDF|add     esp, 10h
00548DE2|retn    4
