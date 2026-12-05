006955D0|mov     ecx, [esi+64h]
006955D3|mov     eax, [ecx]
006955D5|sub     esp, 10h
006955D8|push    ebp
006955D9|push    edi
006955DA|call    dword ptr [eax+30h]
006955DD|mov     ecx, [esi+5Ch]
006955E0|mov     edx, [ecx]
006955E2|call    dword ptr [edx+30h]
006955E5|mov     eax, [esi+78h]
006955E8|xor     ebp, ebp
006955EA|test    eax, eax
006955EC|jle     loc_695716
006955F2|push    ebx
006955F3|mov     ecx, [esi+5Ch]
006955F6|mov     eax, [ecx]
006955F8|push    ebp
006955F9|push    0
006955FB|call    dword ptr [eax+10h]
006955FE|mov     ecx, [esi+64h]
00695601|mov     edx, [ecx]
00695603|push    ebp
00695604|push    0
00695606|mov     [esp+24h+var_10], eax
0069560A|call    dword ptr [edx+10h]
0069560D|mov     ebx, [esi+74h]
00695610|xor     edi, edi
00695612|test    ebx, ebx
00695614|mov     [esp+1Ch+var_C], eax
00695618|jle     loc_695709
0069561E|mov     edi, edi
00695620|mov     ecx, [esi+58h]
00695623|mov     eax, ebx
00695625|imul    eax, ebp
00695628|add     ecx, eax
0069562A|cmp     byte ptr [ecx+edi], 0
0069562E|jz      short loc_695665
00695630|mov     edx, [esi+54h]
00695633|add     eax, edi
00695635|cmp     word ptr [edx+eax*2], 0
0069563A|jnz     loc_6956DB
00695640|mov     eax, dword_8F3730
00695645|mov     cl, [eax+1E8h]
0069564B|test    cl, cl
0069564D|jz      loc_6956DB
00695653|mov     ecx, [esp+1Ch+var_10]
00695657|mov     edx, [ecx+4]
0069565A|mov     eax, [esp+1Ch+var_C]
0069565E|mov     [eax], edx
00695660|jmp     loc_6956E7
00695665|mov     eax, [esi+6Ch]
00695668|mov     ecx, dword_8F3730
0069566E|imul    eax, edi
00695671|mov     edx, [ecx+4BCh]
00695677|mov     ecx, [edx+8]
0069567A|cdq
0069567B|idiv    ebx
0069567D|mov     [esp+1Ch+var_8], eax
00695681|mov     eax, [esi+70h]
00695684|imul    eax, ebp
00695687|cdq
00695688|idiv    dword ptr [esi+78h]
0069568B|mov     edx, dword_8F3768
00695691|mov     edx, [edx+0ECh]
00695697|mov     [esp+1Ch+var_4], eax
0069569B|lea     eax, [esp+1Ch+var_8]
0069569F|call    sub_5024E0
006956A4|test    al, al
006956A6|jnz     short loc_6956B1
006956A8|mov     eax, [esp+1Ch+var_10]
006956AC|mov     ecx, [eax+8]
006956AF|jmp     short loc_6956E1
006956B1|mov     eax, [esi+74h]
006956B4|mov     ebx, [esi+58h]
006956B7|imul    eax, ebp
006956BA|add     eax, ebx
006956BC|mov     byte ptr [eax+edi], 1
006956C0|mov     ecx, [esi+74h]
006956C3|mov     edx, [esi+54h]
006956C6|imul    ecx, ebp
006956C9|add     ecx, edi
006956CB|cmp     word ptr [edx+ecx*2], 0
006956D0|jnz     short loc_6956DB
006956D2|mov     eax, [esp+1Ch+var_10]
006956D6|mov     ecx, [eax+4]
006956D9|jmp     short loc_6956E1
006956DB|mov     eax, [esp+1Ch+var_10]
006956DF|mov     ecx, [eax]
006956E1|mov     edx, [esp+1Ch+var_C]
006956E5|mov     [edx], ecx
006956E7|mov     edx, [esp+1Ch+var_10]
006956EB|mov     ecx, [esp+1Ch+var_C]
006956EF|mov     ebx, [esi+74h]
006956F2|inc     edi
006956F3|add     edx, 0Ch
006956F6|add     ecx, 4
006956F9|cmp     edi, ebx
006956FB|mov     [esp+1Ch+var_10], edx
006956FF|mov     [esp+1Ch+var_C], ecx
00695703|jl      loc_695620
00695709|mov     eax, [esi+78h]
0069570C|inc     ebp
0069570D|cmp     ebp, eax
0069570F|jl      loc_6955F3
00695715|pop     ebx
00695716|mov     ecx, [esi+5Ch]
00695719|mov     eax, [ecx]
0069571B|call    dword ptr [eax+34h]
0069571E|mov     ecx, [esi+64h]
00695721|mov     edx, [ecx]
00695723|call    dword ptr [edx+34h]
00695726|mov     edi, [esi+64h]
00695729|mov     eax, [edi]
0069572B|mov     ecx, edi
0069572D|call    dword ptr [eax+30h]
00695730|mov     ecx, [esi+4Ch]
00695733|mov     eax, [ecx]
00695735|cmp     eax, ecx
00695737|mov     [esp+18h+var_C], eax
0069573B|jz      short loc_69575C
0069573D|lea     ecx, [ecx+0]
00695740|mov     eax, [eax+0Ch]
00695743|push    edi
00695744|push    esi
00695745|call    sub_6952F0
0069574A|lea     edx, [esp+18h+var_C]
0069574E|call    sub_4E7040
00695753|mov     eax, [esp+18h+var_C]
00695757|cmp     eax, [esi+4Ch]
0069575A|jnz     short loc_695740
0069575C|mov     edx, [edi]
0069575E|mov     ecx, edi
00695760|call    dword ptr [edx+34h]
00695763|pop     edi
00695764|pop     ebp
00695765|add     esp, 10h
00695768|retn
