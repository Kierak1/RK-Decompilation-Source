005024E0|sub     esp, 0Ch
005024E3|push    edi
005024E4|mov     edi, ecx
005024E6|cmp     edi, 8
005024E9|jb      short loc_5024F2
005024EB|mov     al, 1
005024ED|pop     edi
005024EE|add     esp, 0Ch
005024F1|retn
005024F2|push    ebp
005024F3|mov     ebp, [eax+4]
005024F6|push    esi
005024F7|mov     esi, [eax]
005024F9|mov     eax, ebp
005024FB|shr     eax, 0Ah
005024FE|imul    eax, [edx+38h]
00502502|mov     ecx, esi
00502504|shr     ecx, 0Bh
00502507|add     eax, ecx
00502509|mov     ecx, [edx+28h]
0050250C|lea     eax, [ecx+eax*4]
0050250F|mov     eax, [eax]
00502511|mov     ecx, esi
00502513|shr     ecx, 0Ah
00502516|and     ecx, 1
00502519|shl     ecx, 4
0050251C|shr     eax, cl
0050251E|lea     ecx, [edi+edi]
00502521|and     eax, 0FFFFh
00502526|shr     eax, cl
00502528|and     eax, 3
0050252B|jz      loc_5025C4
00502531|cmp     eax, 3
00502534|jz      loc_5025BB
0050253A|lea     eax, [edi+edi*2]
0050253D|mov     edx, [edx+eax*4+50h]
00502541|mov     eax, [edx]
00502543|cmp     eax, edx
00502545|push    ebx
00502546|mov     [esp+1Ch+var_8], edx
0050254A|mov     [esp+1Ch+var_C], eax
0050254E|jz      short loc_502588
00502550|movsx   edi, word ptr [eax+0Ch]
00502554|cmp     esi, edi
00502556|mov     ebx, [eax+10h]
00502559|movsx   eax, word ptr [eax+0Eh]
0050255D|jl      short loc_502575
0050255F|mov     ecx, [ebx+10h]
00502562|add     ecx, edi
00502564|cmp     esi, ecx
00502566|jge     short loc_502575
00502568|cmp     ebp, eax
0050256A|jl      short loc_502575
0050256C|mov     edx, [ebx+14h]
0050256F|add     edx, eax
00502571|cmp     ebp, edx
00502573|jl      short loc_502592
00502575|lea     edx, [esp+1Ch+var_C]
00502579|call    sub_697D40
0050257E|mov     eax, [esp+1Ch+var_C]
00502582|cmp     eax, [esp+1Ch+var_8]
00502586|jnz     short loc_502550
00502588|pop     ebx
00502589|pop     esi
0050258A|pop     ebp
0050258B|xor     al, al
0050258D|pop     edi
0050258E|add     esp, 0Ch
00502591|retn
00502592|mov     ecx, ebp
00502594|sub     ecx, eax
00502596|mov     edx, esi
00502598|sub     edx, edi
0050259A|push    ebx
0050259B|lea     eax, [esp+20h+var_8]
0050259F|call    sub_503090
005025A4|mov     ecx, [eax]
005025A6|mov     edx, [ecx]
005025A8|mov     ecx, [eax+4]
005025AB|pop     ebx
005025AC|shr     edx, cl
005025AE|pop     esi
005025AF|pop     ebp
005025B0|pop     edi
005025B1|test    dl, 0Fh
005025B4|setnz   al
005025B7|add     esp, 0Ch
005025BA|retn
005025BB|pop     esi
005025BC|pop     ebp
005025BD|mov     al, 1
005025BF|pop     edi
005025C0|add     esp, 0Ch
005025C3|retn
005025C4|pop     esi
005025C5|pop     ebp
005025C6|xor     al, al
005025C8|pop     edi
005025C9|add     esp, 0Ch
005025CC|retn
