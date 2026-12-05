005584D0|push    ecx
005584D1|mov     eax, [esp+4+arg_0]
005584D5|push    ebx
005584D6|push    esi
005584D7|mov     esi, [eax]
005584D9|add     esi, 0FFFFFFFCh
005584DC|mov     [eax], esi
005584DE|mov     ecx, esi
005584E0|mov     esi, dword_903AC8
005584E6|mov     cx, [ecx]
005584E9|add     esi, 1Ch
005584EC|test    cx, cx
005584EF|push    edi
005584F0|jz      short loc_5584FD
005584F2|mov     edx, [esi]
005584F4|movzx   ecx, cx
005584F7|sub     edx, ecx
005584F9|mov     [esi], edx
005584FB|jmp     short loc_558503
005584FD|mov     dword ptr [esi], 0
00558503|mov     edi, [eax]
00558505|add     edi, 0FFFFFFFCh
00558508|mov     [eax], edi
0055850A|mov     ecx, edi
0055850C|mov     ebx, [ecx]
0055850E|dec     ecx
0055850F|mov     [eax], ecx
00558511|mov     dl, [ecx]
00558513|add     ecx, 0FFFFFFFCh
00558516|mov     [eax], ecx
00558518|mov     cx, [ecx]
0055851B|test    cx, cx
0055851E|mov     byte ptr [esp+10h+arg_0], dl
00558522|jz      short loc_55852F
00558524|mov     edx, [esi]
00558526|movzx   ecx, cx
00558529|sub     edx, ecx
0055852B|mov     [esi], edx
0055852D|jmp     short loc_558535
0055852F|mov     dword ptr [esi], 0
00558535|mov     esi, [eax]
00558537|add     esi, 0FFFFFFF8h
0055853A|mov     [eax], esi
0055853C|mov     eax, esi
0055853E|mov     ecx, [eax]
00558540|mov     eax, [eax+4]
00558543|movzx   edx, cx
00558546|mov     ecx, dword_895128[edx*4]
0055854D|test    ecx, ecx
0055854F|jz      short loc_55855C
00558551|lea     esi, [eax+ecx]
00558554|test    esi, esi
00558556|mov     [esp+10h+var_4], esi
0055855A|jnz     short loc_558587
0055855C|test    ebx, ebx
0055855E|jz      loc_558646
00558564|dec     word ptr [ebx+2]
00558568|cmp     word ptr [ebx+2], 0
0055856D|ja      loc_558646
00558573|call    sub_6B4E90
00558578|mov     edx, [eax]
0055857A|push    ebx
0055857B|mov     ecx, eax
0055857D|call    dword ptr [edx+0Ch]
00558580|pop     edi
00558581|pop     esi
00558582|xor     eax, eax
00558584|pop     ebx
00558585|pop     ecx
00558586|retn
00558587|mov     al, byte_9141D0
0055858C|test    al, al
0055858E|jnz     loc_55861D
00558594|mov     eax, [esi]
00558596|push    ebp
00558597|mov     ecx, esi
00558599|call    dword ptr [eax+20h]
0055859C|mov     edx, [esi]
0055859E|mov     ecx, esi
005585A0|call    dword ptr [edx+24h]
005585A3|mov     ebp, [eax+14h]
005585A6|lea     edi, [eax+8]
005585A9|lea     esp, [esp+0]
005585B0|mov     eax, [edi+10h]
005585B3|add     eax, [edi+0Ch]
005585B6|cmp     edi, edi
005585B8|jnz     short loc_5585BE
005585BA|cmp     ebp, eax
005585BC|jz      short loc_55861C
005585BE|mov     eax, ebp
005585C0|shr     eax, 3
005585C3|lea     ecx, ds:0[eax*8]
005585CA|mov     edx, ecx
005585CC|mov     ecx, ebp
005585CE|sub     ecx, edx
005585D0|mov     edx, [edi+8]
005585D3|cmp     edx, eax
005585D5|ja      short loc_5585D9
005585D7|sub     eax, edx
005585D9|mov     edx, [edi+4]
005585DC|mov     eax, [edx+eax*4]
005585DF|movzx   ecx, word ptr [eax+ecx*2]
005585E3|mov     esi, dword_895128[ecx*4]
005585EA|test    esi, esi
005585EC|jz      short loc_558615
005585EE|push    0
005585F0|push    esi
005585F1|lea     ecx, [ebx+4]
005585F4|call    sub_57DB50
005585F9|add     esp, 8
005585FC|test    eax, eax
005585FE|jz      short loc_558615
00558600|mov     cl, byte ptr [esp+14h+arg_0]
00558604|mov     edx, [esi]
00558606|test    cl, cl
00558608|setnz   cl
0055860B|push    ecx
0055860C|push    eax
0055860D|mov     ecx, esi
0055860F|call    dword ptr [edx+0ECh]
00558615|mov     esi, [esp+14h+var_4]
00558619|inc     ebp
0055861A|jmp     short loc_5585B0
0055861C|pop     ebp
0055861D|test    ebx, ebx
0055861F|jz      short loc_558639
00558621|dec     word ptr [ebx+2]
00558625|cmp     word ptr [ebx+2], 0
0055862A|ja      short loc_558639
0055862C|call    sub_6B4E90
00558631|mov     edx, [eax]
00558633|push    ebx
00558634|mov     ecx, eax
00558636|call    dword ptr [edx+0Ch]
00558639|dec     dword ptr [esi+48h]
0055863C|jnz     short loc_558646
0055863E|mov     eax, [esi]
00558640|push    1
00558642|mov     ecx, esi
00558644|call    dword ptr [eax]
00558646|pop     edi
00558647|pop     esi
00558648|xor     eax, eax
0055864A|pop     ebx
0055864B|pop     ecx
0055864C|retn
