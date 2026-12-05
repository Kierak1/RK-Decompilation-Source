006D6300|mov     eax, large fs:0
006D6306|push    0FFFFFFFFh
006D6308|push    offset SEH_6D6300
006D630D|push    eax
006D630E|mov     large fs:0, esp
006D6315|sub     esp, 220h
006D631B|push    ebx
006D631C|push    edi
006D631D|mov     edi, [esp+234h+arg_0]
006D6324|lea     eax, [esp+234h+Str]
006D6328|push    eax; Str
006D6329|push    ecx; ArgList
006D632A|mov     eax, 200h
006D632F|mov     ecx, edi; int
006D6331|mov     ebx, edx
006D6333|call    sub_6D5C10
006D6338|test    eax, eax
006D633A|jz      short loc_6D6355
006D633C|pop     edi
006D633D|xor     al, al
006D633F|pop     ebx
006D6340|mov     ecx, [esp+22Ch+var_C]
006D6347|mov     large fs:0, ecx
006D634E|add     esp, 22Ch
006D6354|retn
006D6355|push    esi
006D6356|push    ebx
006D6357|lea     esi, [esp+23Ch+Str]
006D635B|call    sub_6D5D30
006D6360|add     esp, 4
006D6363|test    al, al
006D6365|jz      short loc_6D6381
006D6367|pop     esi
006D6368|pop     edi
006D6369|mov     al, 1
006D636B|pop     ebx
006D636C|mov     ecx, [esp+22Ch+var_C]
006D6373|mov     large fs:0, ecx
006D637A|add     esp, 22Ch
006D6380|retn
006D6381|mov     edx, [edi]
006D6383|mov     eax, [edi+10h]
006D6386|xor     esi, esi
006D6388|lea     ecx, [esp+238h+var_22C]
006D638C|push    ecx
006D638D|mov     [esp+23Ch+var_22C], edx
006D6391|mov     [esp+23Ch+var_228], esi
006D6395|mov     [esp+23Ch+var_224], esi
006D6399|mov     [esp+23Ch+var_220], esi
006D639D|mov     [esp+23Ch+var_21C], esi
006D63A1|mov     [esp+23Ch+var_218], esi
006D63A5|mov     [esp+23Ch+var_214], esi
006D63A9|mov     [esp+23Ch+var_210], esi
006D63AD|call    sub_6D5140
006D63B2|lea     ecx, [esp+238h+Str]
006D63B6|lea     edi, [esp+238h+var_22C]
006D63BA|call    sub_6D52A0
006D63BF|lea     edx, [esp+238h+var_22C]
006D63C3|push    ebx; int
006D63C4|push    edx; int
006D63C5|mov     ecx, offset aId_2; "Id"
006D63CA|mov     [esp+240h+var_4], esi
006D63D1|call    sub_6D5D80
006D63D6|add     esp, 8
006D63D9|mov     [esp+238h+var_4], 0FFFFFFFFh
006D63E4|mov     ecx, dword_913E28
006D63EA|lea     edx, [esp+238h+var_224]
006D63EE|push    edx
006D63EF|mov     bl, al
006D63F1|mov     eax, [ecx]
006D63F3|push    7
006D63F5|call    dword ptr [eax+0Ch]
006D63F8|mov     ecx, dword_913E28
006D63FE|mov     eax, [ecx]
006D6400|lea     edx, [esp+238h+var_218]
006D6404|push    edx
006D6405|push    7
006D6407|call    dword ptr [eax+0Ch]
006D640A|mov     ecx, [esp+238h+var_C]
006D6411|pop     esi
006D6412|pop     edi
006D6413|mov     al, bl
006D6415|pop     ebx
006D6416|mov     large fs:0, ecx
006D641D|add     esp, 22Ch
006D6423|retn
