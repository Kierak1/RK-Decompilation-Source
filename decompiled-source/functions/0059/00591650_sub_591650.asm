00591650|push    0FFFFFFFFh
00591652|push    offset SEH_7293C0
00591657|mov     eax, large fs:0
0059165D|push    eax
0059165E|mov     large fs:0, esp
00591665|sub     esp, 24h
00591668|mov     eax, [esp+30h+arg_0]
0059166C|push    ebx
0059166D|push    ebp
0059166E|push    esi
0059166F|mov     esi, [eax]
00591671|add     esi, 0FFFFFFF8h
00591674|mov     [eax], esi
00591676|mov     ecx, esi
00591678|mov     edx, [ecx]
0059167A|mov     [esp+3Ch+var_30], edx
0059167E|mov     edx, [ecx+4]
00591681|add     ecx, 0FFFFFFFCh
00591684|mov     [eax], ecx
00591686|mov     cx, [ecx]
00591689|xor     ebx, ebx
0059168B|cmp     cx, bx
0059168E|mov     [esp+3Ch+var_2C], edx
00591692|mov     edx, dword_903AC8
00591698|push    edi
00591699|jz      short loc_5916A8
0059169B|mov     esi, [edx+1Ch]
0059169E|movzx   ecx, cx
005916A1|sub     esi, ecx
005916A3|mov     [edx+1Ch], esi
005916A6|jmp     short loc_5916AB
005916A8|mov     [edx+1Ch], ebx
005916AB|mov     ecx, [eax]
005916AD|add     ecx, 0FFFFFFFCh
005916B0|mov     [eax], ecx
005916B2|mov     edi, [ecx]
005916B4|add     ecx, 0FFFFFFF8h
005916B7|mov     [eax], ecx
005916B9|mov     edx, [ecx]
005916BB|mov     esi, [ecx+4]
005916BE|movzx   edx, dx
005916C1|mov     edx, dword_895128[edx*4]
005916C8|cmp     edx, ebx
005916CA|jz      short loc_5916D4
005916CC|add     esi, edx
005916CE|mov     [esp+40h+arg_0], esi
005916D2|jmp     short loc_5916D8
005916D4|mov     [esp+40h+arg_0], ebx
005916D8|add     ecx, 0FFFFFFF8h
005916DB|mov     [eax], ecx
005916DD|mov     eax, [ecx]
005916DF|mov     ecx, [ecx+4]
005916E2|movzx   eax, ax
005916E5|mov     eax, dword_895128[eax*4]
005916EC|cmp     eax, ebx
005916EE|jz      short loc_5916F5
005916F0|lea     ebp, [ecx+eax]
005916F3|jmp     short loc_5916F7
005916F5|xor     ebp, ebp
005916F7|push    0FFFFFFFFh
005916F9|push    ebx
005916FA|lea     esi, [ebp+2C8h]
00591700|push    esi
00591701|lea     ecx, [esp+4Ch+var_28]
00591705|mov     [esp+4Ch+var_10], 0Fh
0059170D|mov     [esp+4Ch+var_14], ebx
00591711|mov     byte ptr [esp+4Ch+Block], bl
00591715|call    sub_4019A0
0059171A|lea     ecx, [edi+4]
0059171D|mov     eax, ecx
0059171F|mov     [esp+40h+var_4], ebx
00591723|lea     edx, [eax+1]
00591726|mov     bl, [eax]
00591728|inc     eax
00591729|test    bl, bl
0059172B|jnz     short loc_591726
0059172D|sub     eax, edx
0059172F|push    eax
00591730|push    ecx
00591731|mov     ecx, esi
00591733|call    sub_401B20
00591738|mov     edx, [esp+40h+var_2C]
0059173C|push    edx; int
0059173D|mov     edx, [esp+44h+var_30]
00591741|push    edx; int
00591742|xor     ecx, ecx
00591744|push    ecx; int
00591745|xor     eax, eax
00591747|push    eax; int
00591748|mov     eax, [esp+50h+arg_0]
0059174C|push    0FFFF0218h; int
00591751|push    eax; int
00591752|push    ebp; Block
00591753|mov     edx, 0FFFF0218h
00591758|call    sub_57CE10
0059175D|push    0FFFFFFFFh
0059175F|push    0
00591761|lea     ecx, [esp+48h+var_28]
00591765|push    ecx
00591766|mov     ecx, esi
00591768|call    sub_4019A0
0059176D|test    edi, edi
0059176F|jz      short loc_5917A1
00591771|dec     word ptr [edi+2]
00591775|cmp     word ptr [edi+2], 0
0059177A|ja      short loc_5917A1
0059177C|mov     eax, dword_913BEC
00591781|test    eax, eax
00591783|jnz     short loc_591799
00591785|mov     ecx, 1
0059178A|mov     eax, offset dword_8EBA68
0059178F|call    sub_6B4D40
00591794|mov     dword_913BEC, eax
00591799|mov     edx, [eax]
0059179B|push    edi
0059179C|mov     ecx, eax
0059179E|call    dword ptr [edx+0Ch]
005917A1|cmp     [esp+40h+var_10], 10h
005917A6|pop     edi
005917A7|pop     esi
005917A8|pop     ebp
005917A9|pop     ebx
005917AA|jb      short loc_5917B9
005917AC|mov     eax, [esp+30h+Block]
005917B0|push    eax; Block
005917B1|call    j__free
005917B6|add     esp, 4
005917B9|mov     ecx, [esp+30h+var_C]
005917BD|xor     eax, eax
005917BF|mov     large fs:0, ecx
005917C6|add     esp, 30h
005917C9|retn
