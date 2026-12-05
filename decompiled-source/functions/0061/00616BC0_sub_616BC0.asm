00616BC0|mov     eax, [esp+arg_0]
00616BC4|mov     ecx, [eax]
00616BC6|add     ecx, 0FFFFFF00h
00616BCC|sub     esp, 104h
00616BD2|mov     [eax], ecx
00616BD4|mov     eax, ecx
00616BD6|push    100h; Size
00616BDB|push    eax; Src
00616BDC|lea     eax, [esp+10Ch+var_104]
00616BE0|push    eax; void *
00616BE1|call    _memcpy
00616BE6|movzx   ecx, [esp+110h+var_104]
00616BEB|lea     edx, [esp+110h+ArgList]
00616BEF|push    edx; ArgList
00616BF0|push    offset aS; "%s"
00616BF5|mov     [esp+ecx+118h+ArgList], 0
00616BFA|call    sub_69E340
00616BFF|xor     eax, eax
00616C01|add     esp, 118h
00616C07|retn
