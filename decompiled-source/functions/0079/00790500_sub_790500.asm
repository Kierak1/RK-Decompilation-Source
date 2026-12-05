00790500|sub     esp, 8
00790503|push    ebx
00790504|push    ebp
00790505|mov     ebp, [esp+10h+arg_0]
00790509|push    esi
0079050A|push    edi
0079050B|mov     eax, [ebp+4]
0079050E|test    eax, eax
00790510|jnz     short loc_79057B
00790512|mov     eax, [esp+18h+Size]
00790516|test    eax, eax
00790518|jnz     short loc_790524
0079051A|pop     edi
0079051B|pop     esi
0079051C|pop     ebp
0079051D|xor     eax, eax
0079051F|pop     ebx
00790520|add     esp, 8
00790523|retn
00790524|push    4; Size
00790526|push    40h ; '@'; Count
00790528|call    _calloc
0079052D|add     esp, 8
00790530|mov     [ebp+0], eax
00790533|test    eax, eax
00790535|jnz     short loc_79053F
00790537|pop     edi
00790538|pop     esi
00790539|pop     ebp
0079053A|pop     ebx
0079053B|add     esp, 8
0079053E|retn
0079053F|mov     edi, [esp+18h+arg_4]
00790543|mov     dword ptr [ebp+4], 40h ; '@'
0079054A|mov     dword ptr [ebp+0Ch], 20h ; ' '
00790551|xor     esi, esi
00790553|mov     al, [edi]
00790555|mov     ecx, edi
00790557|test    al, al
00790559|jz      short loc_790573
0079055B|mov     edx, esi
0079055D|and     eax, 0FFh
00790562|shl     edx, 5
00790565|add     edx, esi
00790567|add     edx, eax
00790569|mov     al, [ecx+1]
0079056C|inc     ecx
0079056D|mov     esi, edx
0079056F|test    al, al
00790571|jnz     short loc_79055B
00790573|and     esi, 3Fh
00790576|jmp     loc_7906EB
0079057B|mov     edx, [esp+18h+arg_4]
0079057F|xor     edi, edi
00790581|mov     ecx, edx
00790583|mov     [esp+18h+arg_0], edi
00790587|mov     bl, [edx]
00790589|test    bl, bl
0079058B|jz      short loc_7905AB
0079058D|mov     al, bl
0079058F|mov     esi, edi
00790591|and     eax, 0FFh
00790596|shl     esi, 5
00790599|add     esi, edi
0079059B|add     esi, eax
0079059D|mov     al, [ecx+1]
007905A0|inc     ecx
007905A1|mov     [esp+18h+arg_0], esi
007905A5|test    al, al
007905A7|mov     edi, esi
007905A9|jnz     short loc_79058F
007905AB|mov     eax, [ebp+4]
007905AE|lea     ecx, [eax-1]
007905B1|mov     esi, ecx
007905B3|mov     [esp+18h+var_8], ecx
007905B7|and     esi, edi
007905B9|mov     edi, [ebp+0]
007905BC|mov     eax, [edi+esi*4]
007905BF|test    eax, eax
007905C1|jz      short loc_7905FF
007905C3|mov     eax, [eax]
007905C5|cmp     bl, [eax]
007905C7|jnz     short loc_7905E2
007905C9|mov     cl, bl
007905CB|sub     edx, eax
007905CD|test    cl, cl
007905CF|jz      short loc_7905F4
007905D1|mov     cl, [edx+eax+1]
007905D5|inc     eax
007905D6|cmp     cl, [eax]
007905D8|jz      short loc_7905CD
007905DA|mov     edx, [esp+18h+arg_4]
007905DE|mov     ecx, [esp+18h+var_8]
007905E2|test    esi, esi
007905E4|jnz     short loc_7905EA
007905E6|mov     esi, ecx
007905E8|jmp     short loc_7905EB
007905EA|dec     esi
007905EB|mov     eax, [edi+esi*4]
007905EE|test    eax, eax
007905F0|jz      short loc_7905FF
007905F2|jmp     short loc_7905C3
007905F4|mov     eax, [edi+esi*4]
007905F7|pop     edi
007905F8|pop     esi
007905F9|pop     ebp
007905FA|pop     ebx
007905FB|add     esp, 8
007905FE|retn
007905FF|mov     eax, [esp+18h+Size]
00790603|test    eax, eax
00790605|jnz     short loc_790611
00790607|pop     edi
00790608|pop     esi
00790609|pop     ebp
0079060A|xor     eax, eax
0079060C|pop     ebx
0079060D|add     esp, 8
00790610|retn
00790611|mov     eax, [ebp+8]
00790614|mov     ecx, [ebp+0Ch]
00790617|cmp     eax, ecx
00790619|jnz     loc_7906E7
0079061F|mov     eax, [ebp+4]
00790622|push    4; Size
00790624|lea     ebx, [eax+eax]
00790627|push    ebx; Count
00790628|mov     [esp+20h+var_4], ebx
0079062C|call    _calloc
00790631|mov     edi, eax
00790633|add     esp, 8
00790636|test    edi, edi
00790638|jnz     short loc_790642
0079063A|pop     edi
0079063B|pop     esi
0079063C|pop     ebp
0079063D|pop     ebx
0079063E|add     esp, 8
00790641|retn
00790642|mov     ecx, [ebp+4]
00790645|xor     eax, eax
00790647|test    ecx, ecx
00790649|mov     [esp+18h+var_8], eax
0079064D|jbe     short loc_7906AE
0079064F|mov     ecx, [ebp+0]
00790652|mov     esi, [ecx+eax*4]
00790655|test    esi, esi
00790657|jz      short loc_7906A2
00790659|mov     edx, [esi]
0079065B|xor     ecx, ecx
0079065D|mov     al, [edx]
0079065F|test    al, al
00790661|jz      short loc_79067F
00790663|mov     ebx, ecx
00790665|and     eax, 0FFh
0079066A|shl     ebx, 5
0079066D|add     ebx, ecx
0079066F|add     ebx, eax
00790671|mov     al, [edx+1]
00790674|inc     edx
00790675|mov     ecx, ebx
00790677|test    al, al
00790679|jnz     short loc_790663
0079067B|mov     ebx, [esp+18h+var_4]
0079067F|lea     edx, [ebx-1]
00790682|mov     eax, edx
00790684|and     eax, ecx
00790686|cmp     dword ptr [edi+eax*4], 0
0079068A|jz      short loc_79069B
0079068C|test    eax, eax
0079068E|jnz     short loc_790694
00790690|mov     eax, edx
00790692|jmp     short loc_790695
00790694|dec     eax
00790695|cmp     dword ptr [edi+eax*4], 0
00790699|jnz     short loc_79068C
0079069B|mov     [edi+eax*4], esi
0079069E|mov     eax, [esp+18h+var_8]
007906A2|mov     ecx, [ebp+4]
007906A5|inc     eax
007906A6|cmp     eax, ecx
007906A8|mov     [esp+18h+var_8], eax
007906AC|jb      short loc_79064F
007906AE|mov     edx, [ebp+0]
007906B1|push    edx; Block
007906B2|call    _free
007906B7|mov     edx, [esp+1Ch+arg_0]
007906BB|mov     eax, ebx
007906BD|shr     eax, 1
007906BF|mov     [ebp+0Ch], eax
007906C2|lea     eax, [ebx-1]
007906C5|mov     esi, eax
007906C7|mov     [ebp+0], edi
007906CA|and     esi, edx
007906CC|mov     [ebp+4], ebx
007906CF|add     esp, 4
007906D2|cmp     dword ptr [edi+esi*4], 0
007906D6|jz      short loc_7906E7
007906D8|test    esi, esi
007906DA|jnz     short loc_7906E0
007906DC|mov     esi, eax
007906DE|jmp     short loc_7906E1
007906E0|dec     esi
007906E1|cmp     dword ptr [edi+esi*4], 0
007906E5|jnz     short loc_7906D8
007906E7|mov     edi, [esp+18h+arg_4]
007906EB|mov     ecx, [esp+18h+Size]
007906EF|push    ecx; Size
007906F0|push    1; Count
007906F2|call    _calloc
007906F7|mov     edx, [ebp+0]
007906FA|add     esp, 8
007906FD|mov     [edx+esi*4], eax
00790700|mov     eax, [ebp+0]
00790703|mov     eax, [eax+esi*4]
00790706|test    eax, eax
00790708|jnz     short loc_790712
0079070A|pop     edi
0079070B|pop     esi
0079070C|pop     ebp
0079070D|pop     ebx
0079070E|add     esp, 8
00790711|retn
00790712|mov     [eax], edi
00790714|mov     eax, [ebp+8]
00790717|mov     ecx, [ebp+0]
0079071A|inc     eax
0079071B|mov     [ebp+8], eax
0079071E|pop     edi
0079071F|mov     eax, [ecx+esi*4]
00790722|pop     esi
00790723|pop     ebp
00790724|pop     ebx
00790725|add     esp, 8
00790728|retn
