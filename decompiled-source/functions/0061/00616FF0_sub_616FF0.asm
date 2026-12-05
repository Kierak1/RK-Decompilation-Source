00616FF0|mov     eax, [esp+arg_0]
00616FF4|mov     edx, dword_903AC8
00616FFA|push    ebx
00616FFB|push    ebp
00616FFC|push    esi
00616FFD|mov     esi, [eax]
00616FFF|add     esi, 0FFFFFFFCh
00617002|mov     ecx, esi
00617004|mov     [eax], esi
00617006|mov     cx, [ecx]
00617009|xor     esi, esi
0061700B|cmp     cx, si
0061700E|push    edi
0061700F|jz      short loc_61701E
00617011|mov     edi, [edx+1Ch]
00617014|movzx   ecx, cx
00617017|sub     edi, ecx
00617019|mov     [edx+1Ch], edi
0061701C|jmp     short loc_617021
0061701E|mov     [edx+1Ch], esi
00617021|mov     edi, [eax]
00617023|add     edi, 0FFFFFFFCh
00617026|mov     [eax], edi
00617028|mov     ecx, edi
0061702A|mov     ebp, [ecx]
0061702C|add     ecx, 0FFFFFFF8h
0061702F|mov     [eax], ecx
00617031|mov     eax, [ecx]
00617033|mov     ecx, [ecx+4]
00617036|movzx   eax, ax
00617039|mov     eax, dword_895128[eax*4]
00617040|cmp     eax, esi
00617042|jz      short loc_61704C
00617044|add     eax, ecx
00617046|mov     [esp+10h+arg_0], eax
0061704A|jmp     short loc_617050
0061704C|mov     [esp+10h+arg_0], esi
00617050|mov     ecx, [esp+10h+arg_0]
00617054|mov     edi, [ecx]
00617056|lea     eax, [edi+4]
00617059|lea     edx, [eax+1]
0061705C|lea     esp, [esp+0]
00617060|mov     cl, [eax]
00617062|inc     eax
00617063|test    cl, cl
00617065|jnz     short loc_617060
00617067|sub     eax, edx
00617069|lea     ebx, [ebp+4]
0061706C|mov     edx, eax
0061706E|mov     eax, ebx
00617070|lea     esi, [eax+1]
00617073|mov     cl, [eax]
00617075|inc     eax
00617076|test    cl, cl
00617078|jnz     short loc_617073
0061707A|sub     eax, esi
0061707C|lea     edx, [edx+eax+6]
00617080|push    edx
00617081|call    sub_619FC0
00617086|add     esp, 4
00617089|test    eax, eax
0061708B|jz      short loc_6170D8
0061708D|mov     ecx, ebx
0061708F|mov     esi, ebx
00617091|mov     dl, [ecx]
00617093|inc     ecx
00617094|test    dl, dl
00617096|jnz     short loc_617091
00617098|sub     ecx, esi
0061709A|lea     edi, [eax+4]
0061709D|mov     edx, ecx
0061709F|dec     edi
006170A0|mov     cl, [edi+1]
006170A3|inc     edi
006170A4|test    cl, cl
006170A6|jnz     short loc_6170A0
006170A8|mov     ecx, edx
006170AA|shr     ecx, 2
006170AD|rep movsd
006170AF|mov     ecx, edx
006170B1|and     ecx, 3
006170B4|test    ebp, ebp
006170B6|rep movsb
006170B8|mov     ecx, [esp+10h+arg_0]
006170BC|mov     [ecx], eax
006170BE|jz      short loc_6170D8
006170C0|dec     word ptr [ebp+2]
006170C4|cmp     word ptr [ebp+2], 0
006170C9|ja      short loc_6170D8
006170CB|call    sub_6B4E90
006170D0|mov     edx, [eax]
006170D2|push    ebp
006170D3|mov     ecx, eax
006170D5|call    dword ptr [edx+0Ch]
006170D8|pop     edi
006170D9|pop     esi
006170DA|pop     ebp
006170DB|xor     eax, eax
006170DD|pop     ebx
006170DE|retn
