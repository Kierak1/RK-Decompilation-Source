00610B70|mov     eax, large fs:0
00610B76|push    0FFFFFFFFh
00610B78|push    offset SEH_610B70
00610B7D|push    eax
00610B7E|mov     large fs:0, esp
00610B85|push    ebp
00610B86|push    esi
00610B87|mov     esi, [esp+14h+arg_0]
00610B8B|push    edi
00610B8C|call    sub_43D440
00610B91|mov     [esi+2Ch], eax
00610B94|mov     byte ptr [eax+2Dh], 1
00610B98|mov     eax, [esi+2Ch]
00610B9B|mov     [eax+4], eax
00610B9E|mov     eax, [esi+2Ch]
00610BA1|mov     [eax], eax
00610BA3|mov     eax, [esi+2Ch]
00610BA6|xor     ebp, ebp
00610BA8|mov     [eax+8], eax
00610BAB|mov     [esi+30h], ebp
00610BAE|mov     [esp+18h+var_4], ebp
00610BB2|call    sub_461DD0
00610BB7|mov     [esi+38h], eax
00610BBA|mov     byte ptr [eax+45h], 1
00610BBE|mov     eax, [esi+38h]
00610BC1|mov     [eax+4], eax
00610BC4|mov     eax, [esi+38h]
00610BC7|mov     [eax], eax
00610BC9|mov     eax, [esi+38h]
00610BCC|mov     [eax+8], eax
00610BCF|mov     [esi+3Ch], ebp
00610BD2|mov     byte ptr [esp+18h+var_4], 1
00610BD7|mov     eax, dword_913BEC
00610BDC|cmp     eax, ebp
00610BDE|mov     [esi+77Ch], ebp
00610BE4|mov     [esi+778h], ebp
00610BEA|jnz     short loc_610C00
00610BEC|mov     ecx, 1
00610BF1|mov     eax, offset dword_8EBA68
00610BF6|call    sub_6B4D40
00610BFB|mov     dword_913BEC, eax
00610C00|mov     edx, [eax]
00610C02|push    400h
00610C07|mov     ecx, eax
00610C09|call    dword ptr [edx+4]
00610C0C|mov     edi, eax
00610C0E|xor     eax, eax
00610C10|mov     [esi+774h], edi
00610C16|mov     ecx, 100h
00610C1B|rep stosd
00610C1D|cmp     [esi+774h], ebp
00610C23|jz      short loc_610C2F
00610C25|mov     dword ptr [esi+77Ch], 400h
00610C2F|mov     eax, off_809964; "NOINIT"
00610C34|mov     ecx, [esp+18h+var_C]
00610C38|mov     [esi], eax
00610C3A|mov     [esi+4], ebp
00610C3D|mov     [esi+8], ebp
00610C40|mov     [esi+1F8h], bp
00610C47|mov     [esi+20h], ebp
00610C4A|mov     [esi+24h], ebp
00610C4D|mov     [esi+20Ch], ebp
00610C53|mov     [esi+208h], ebp
00610C59|mov     [esi+258h], ebp
00610C5F|mov     [esi+25Ch], ebp
00610C65|mov     [esi+370h], bp
00610C6C|pop     edi
00610C6D|mov     word ptr [esi+1Ch], 19h
00610C73|mov     word ptr [esi+1Eh], 18h
00610C79|mov     eax, esi
00610C7B|pop     esi
00610C7C|mov     large fs:0, ecx
00610C83|pop     ebp
00610C84|add     esp, 0Ch
00610C87|retn    4
