00765480|sub     esp, 0Ch
00765483|mov     eax, [esp+0Ch+arg_0]
00765487|mov     eax, [eax+24h]
0076548A|push    ebx
0076548B|cdq
0076548C|push    ebp
0076548D|sub     eax, edx
0076548F|push    esi
00765490|mov     esi, eax
00765492|mov     eax, [esp+18h+arg_14]
00765496|sar     esi, 1
00765498|test    eax, eax
0076549A|push    edi
0076549B|mov     [esp+1Ch+var_C], 0
007654A3|jle     loc_765599
007654A9|mov     ebx, [esp+1Ch+arg_8]
007654AD|mov     ebp, [esp+1Ch+arg_10]
007654B1|mov     ecx, [esp+1Ch+arg_C]
007654B5|sub     ebp, ecx
007654B7|sub     ecx, ebx
007654B9|mov     [esp+1Ch+arg_8], ebx
007654BD|mov     edx, ebx
007654BF|mov     [esp+1Ch+var_8], ebp
007654C3|mov     [esp+1Ch+var_4], ecx
007654C7|mov     [esp+1Ch+arg_10], eax
007654CB|lea     edi, [ecx+edx]
007654CE|cmp     dword ptr [edi+ebp], 0
007654D2|jz      short loc_76550E
007654D4|xor     eax, eax
007654D6|test    esi, esi
007654D8|jle     short loc_7654F6
007654DA|mov     ecx, [edi]
007654DC|mov     ebp, [edx]
007654DE|fld     dword ptr [ebp+eax*4+0]
007654E2|lea     ecx, [ecx+eax*4]
007654E5|fadd    dword ptr [ecx]
007654E7|inc     eax
007654E8|cmp     eax, esi
007654EA|fstp    dword ptr [ecx]
007654EC|jl      short loc_7654DA
007654EE|mov     ebp, [esp+1Ch+var_8]
007654F2|mov     ecx, [esp+1Ch+var_4]
007654F6|mov     eax, [esp+1Ch+arg_8]
007654FA|mov     edi, [edx]
007654FC|mov     [eax], edi
007654FE|mov     edi, [esp+1Ch+var_C]
00765502|inc     edi
00765503|add     eax, 4
00765506|mov     [esp+1Ch+var_C], edi
0076550A|mov     [esp+1Ch+arg_8], eax
0076550E|mov     eax, [esp+1Ch+arg_10]
00765512|add     edx, 4
00765515|dec     eax
00765516|mov     [esp+1Ch+arg_10], eax
0076551A|jnz     short loc_7654CB
0076551C|mov     eax, [esp+1Ch+var_C]
00765520|test    eax, eax
00765522|jz      short loc_765599
00765524|mov     edx, [esp+1Ch+arg_20]
00765528|mov     ecx, [esp+1Ch+arg_1C]
0076552C|push    edx
0076552D|mov     edx, [esp+20h+arg_18]
00765531|push    offset sub_7655E0
00765536|push    ecx
00765537|mov     ecx, [esp+28h+arg_0]
0076553B|push    edx
0076553C|push    eax
0076553D|mov     eax, [esp+30h+arg_4]
00765541|push    ebx
00765542|push    eax
00765543|push    ecx
00765544|call    sub_764E90
00765549|mov     edx, [esp+3Ch+arg_14]
0076554D|mov     edi, [esp+3Ch+arg_C]
00765551|add     esp, 20h
00765554|mov     [esp+1Ch+arg_20], eax
00765558|mov     [esp+1Ch+arg_0], edx
0076555C|cmp     dword ptr [edi+ebp], 0
00765560|jz      short loc_76557F
00765562|xor     ecx, ecx
00765564|test    esi, esi
00765566|jle     short loc_76557C
00765568|mov     eax, [edi]
0076556A|fld     dword ptr [eax+ecx*4]
0076556D|lea     edx, [eax+ecx*4]
00765570|mov     eax, [ebx]
00765572|fsub    dword ptr [eax+ecx*4]
00765575|inc     ecx
00765576|cmp     ecx, esi
00765578|fstp    dword ptr [edx]
0076557A|jl      short loc_765568
0076557C|add     ebx, 4
0076557F|mov     eax, [esp+1Ch+arg_0]
00765583|add     edi, 4
00765586|dec     eax
00765587|mov     [esp+1Ch+arg_0], eax
0076558B|jnz     short loc_76555C
0076558D|mov     eax, [esp+1Ch+arg_20]
00765591|pop     edi
00765592|pop     esi
00765593|pop     ebp
00765594|pop     ebx
00765595|add     esp, 0Ch
00765598|retn
00765599|xor     edi, edi
0076559B|call    sub_761B10
007655A0|test    eax, eax
007655A2|jle     short loc_7655C7
007655A4|mov     ecx, [esp+1Ch+arg_0]
007655A8|mov     esi, [esp+1Ch+arg_20]
007655AC|lea     ebx, [ecx+4]
007655AF|push    ebx
007655B0|call    sub_791CA0
007655B5|add     esp, 4
007655B8|mov     [esi], eax
007655BA|inc     edi
007655BB|add     esi, 4
007655BE|call    sub_761B10
007655C3|cmp     edi, eax
007655C5|jl      short loc_7655AF
007655C7|pop     edi
007655C8|pop     esi
007655C9|pop     ebp
007655CA|xor     eax, eax
007655CC|pop     ebx
007655CD|add     esp, 0Ch
007655D0|retn
