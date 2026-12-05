00707440|push    ebx
00707441|push    ebp
00707442|mov     ebp, [esp+8+arg_1C]
00707446|push    esi
00707447|mov     esi, ecx
00707449|push    edi
0070744A|lea     edi, [esi+60h]
0070744D|mov     ebx, eax
0070744F|cmp     byte ptr [edi], 0
00707452|jz      short loc_70745B
00707454|mov     eax, esi
00707456|call    sub_707700
0070745B|mov     edx, [esp+10h+arg_0]
0070745F|mov     eax, edx
00707461|sub     edi, edx
00707463|mov     cl, [eax]
00707465|mov     [edi+eax], cl
00707468|inc     eax
00707469|test    cl, cl
0070746B|jnz     short loc_707463
0070746D|lea     ecx, [esi+80h]
00707473|mov     edi, edx
00707475|call    sub_712AF0
0070747A|test    ebp, ebp
0070747C|jnz     short loc_707483
0070747E|mov     ebp, offset unk_8F0E10
00707483|test    ebx, ebx
00707485|jnz     short loc_70748C
00707487|mov     ebx, offset unk_8F0E10
0070748C|mov     edx, [esi+1D78h]
00707492|test    edx, edx
00707494|jz      short loc_7074AA
00707496|mov     eax, [esi+1D98h]
0070749C|mov     ecx, [esi+1DA4h]
007074A2|mov     [esp+10h+arg_1C], eax
007074A6|mov     [esp+10h+arg_0], ecx
007074AA|mov     edi, [ebp+0]
007074AD|lea     eax, [esi+1D98h]
007074B3|mov     ecx, eax
007074B5|mov     [ecx], edi
007074B7|mov     edi, [ebp+4]
007074BA|mov     [ecx+4], edi
007074BD|mov     edi, [ebp+8]
007074C0|mov     [ecx+8], edi
007074C3|mov     ebp, [ebx]
007074C5|lea     ecx, [esi+1DA4h]
007074CB|mov     edi, ecx
007074CD|mov     [edi], ebp
007074CF|mov     ebp, [ebx+4]
007074D2|mov     [edi+4], ebp
007074D5|mov     ebx, [ebx+8]
007074D8|mov     [edi+8], ebx
007074DB|xor     edi, edi
007074DD|cmp     edx, edi
007074DF|jz      short loc_7074ED
007074E1|mov     edx, [esp+10h+arg_1C]
007074E5|mov     [eax], edx
007074E7|mov     eax, [esp+10h+arg_0]
007074EB|mov     [ecx], eax
007074ED|mov     ecx, [esp+10h+Source]
007074F1|push    20h ; ' '; Count
007074F3|push    ecx; Source
007074F4|lea     edx, [esi+1E20h]
007074FA|push    edx; Destination
007074FB|call    _strncpy
00707500|mov     eax, [esp+1Ch+arg_C]
00707504|push    20h ; ' '; Count
00707506|push    eax; Source
00707507|lea     ecx, [esi+1E40h]
0070750D|push    ecx; Destination
0070750E|mov     byte ptr [esi+1E3Fh], 0
00707515|call    _strncpy
0070751A|mov     edx, [esp+28h+arg_10]
0070751E|mov     eax, [esp+28h+arg_14]
00707522|push    esi
00707523|mov     byte ptr [esi+1E5Fh], 0
0070752A|mov     [esi+1E60h], edx
00707530|mov     [esi+1E64h], eax
00707536|call    sub_70D150
0070753B|add     esp, 1Ch
0070753E|test    eax, eax
00707540|jz      loc_7075F1
00707546|cmp     [esi+48h], edi
00707549|jz      short loc_707572
0070754B|push    esi
0070754C|call    sub_70BFB0
00707551|add     esp, 4
00707554|test    eax, eax
00707556|jz      loc_7075EA
0070755C|call    sub_70B130
00707561|test    eax, eax
00707563|jz      loc_7075EA
00707569|mov     ebx, esi
0070756B|call    sub_70A710
00707570|xor     edi, edi
00707572|mov     eax, [esp+10h+arg_4]
00707576|lea     edx, [esi+1DBCh]
0070757C|sub     edx, eax
0070757E|mov     edi, edi
00707580|mov     cl, [eax]
00707582|mov     [edx+eax], cl
00707585|inc     eax
00707586|test    cl, cl
00707588|jnz     short loc_707580
0070758A|mov     eax, [esi+1DB8h]
00707590|cmp     eax, edi
00707592|jz      short loc_70759F
00707594|call    sub_70E6F0
00707599|mov     [esi+1DB8h], edi
0070759F|cmp     [esi+1E08h], edi
007075A5|jz      short loc_7075BE
007075A7|mov     [esi+1E08h], edi
007075AD|mov     [esi+1E0Ch], edi
007075B3|mov     [esi+1E1Ch], edi
007075B9|call    sub_70C360
007075BE|mov     ecx, [esp+10h+arg_18]
007075C2|mov     [esi+1E08h], edi
007075C8|mov     [esi+1E0Ch], edi
007075CE|mov     [esi+1E1Ch], edi
007075D4|mov     [esi+1D78h], edi
007075DA|pop     edi
007075DB|mov     [esi+1DFCh], ecx
007075E1|pop     esi
007075E2|pop     ebp
007075E3|mov     eax, 1
007075E8|pop     ebx
007075E9|retn
007075EA|mov     eax, esi
007075EC|call    sub_707700
007075F1|pop     edi
007075F2|pop     esi
007075F3|pop     ebp
007075F4|xor     eax, eax
007075F6|pop     ebx
007075F7|retn
