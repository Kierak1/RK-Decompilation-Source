005145A0|push    0FFFFFFFFh
005145A2|push    offset SEH_5145A0
005145A7|mov     eax, large fs:0
005145AD|push    eax
005145AE|mov     large fs:0, esp
005145B5|sub     esp, 2Ch
005145B8|push    ebx
005145B9|push    ebp
005145BA|mov     ebp, [esp+40h+arg_0]
005145BE|xor     edx, edx
005145C0|push    esi
005145C1|xor     ebx, ebx
005145C3|push    edi
005145C4|mov     [esp+48h+Block], ebx
005145C8|mov     [esp+48h+var_24], edx
005145CC|mov     [esp+48h+var_20], edx
005145D0|mov     [esp+48h+var_4], edx
005145D4|mov     ecx, [ebp+4]
005145D7|cmp     ecx, edx
005145D9|jnz     short loc_5145DF
005145DB|xor     eax, eax
005145DD|jmp     short loc_5145E7
005145DF|mov     eax, [ebp+8]
005145E2|sub     eax, ecx
005145E4|sar     eax, 3
005145E7|lea     edi, ds:0FFFFFFF8h[eax*8]
005145EE|mov     eax, [ebp+4]
005145F1|test    eax, eax
005145F3|mov     [esp+48h+arg_0], edx
005145F7|jz      loc_5146BF
005145FD|mov     ecx, [ebp+8]
00514600|sub     ecx, eax
00514602|sar     ecx, 3
00514605|cmp     edx, ecx
00514607|jnb     loc_5146BF
0051460D|mov     ecx, [eax+edi+4]
00514611|lea     esi, ds:0[edx*8]
00514618|cmp     ecx, [esi+eax+4]
0051461C|jge     short loc_514660
0051461E|mov     ebx, [esi+eax]
00514621|fild    dword ptr [eax+edi]
00514624|sub     ebx, [eax+edi]
00514627|mov     edx, ecx
00514629|mov     ecx, [esi+eax+4]
0051462D|fstp    [esp+48h+var_14]
00514631|mov     [esp+48h+var_38], ebx
00514635|fild    [esp+48h+var_38]
00514639|mov     [esp+48h+var_18], ecx
0051463D|sub     ecx, edx
0051463F|mov     [esp+48h+var_38], ecx
00514643|fidiv   [esp+48h+var_38]
00514647|mov     [esp+48h+var_1C], edx
0051464B|lea     edx, [esp+48h+var_1C]
0051464F|lea     eax, [esp+48h+var_2C]
00514653|fstp    [esp+48h+var_10]
00514657|call    sub_46E510
0051465C|mov     ebx, [esp+48h+Block]
00514660|mov     eax, [ebp+4]
00514663|mov     edx, [eax+edi+4]
00514667|mov     ecx, [esi+eax+4]
0051466B|cmp     edx, ecx
0051466D|jle     short loc_5146B3
0051466F|fild    dword ptr [esi+eax]
00514672|mov     ebx, [esi+eax]
00514675|mov     edx, ecx
00514677|mov     ecx, [eax+edi+4]
0051467B|mov     edi, [eax+edi]
0051467E|fstp    [esp+48h+var_14]
00514682|sub     edi, ebx
00514684|mov     [esp+48h+var_38], edi
00514688|fild    [esp+48h+var_38]
0051468C|mov     [esp+48h+var_18], ecx
00514690|sub     ecx, edx
00514692|mov     [esp+48h+var_38], ecx
00514696|fidiv   [esp+48h+var_38]
0051469A|mov     [esp+48h+var_1C], edx
0051469E|lea     edx, [esp+48h+var_1C]
005146A2|lea     eax, [esp+48h+var_2C]
005146A6|fstp    [esp+48h+var_10]
005146AA|call    sub_46E510
005146AF|mov     ebx, [esp+48h+Block]
005146B3|mov     edx, [esp+48h+arg_0]
005146B7|mov     edi, esi
005146B9|inc     edx
005146BA|jmp     loc_5145EE
005146BF|test    ebx, ebx
005146C1|jz      loc_514857
005146C7|mov     ecx, [esp+48h+var_24]
005146CB|mov     eax, ecx
005146CD|sub     eax, ebx
005146CF|sar     eax, 4
005146D2|test    eax, eax
005146D4|jnz     short loc_5146DC
005146D6|push    ebx
005146D7|jmp     loc_51484F
005146DC|mov     byte ptr [esp+48h+arg_0], 0
005146E1|mov     edx, [esp+48h+arg_0]
005146E5|push    edx
005146E6|push    eax
005146E7|push    ecx
005146E8|push    ebx
005146E9|call    sub_46ED10
005146EE|mov     eax, [esp+58h+var_24]
005146F2|mov     ecx, [esp+58h+Block]
005146F6|lea     ebp, [ebx+10h]
005146F9|mov     edi, ebx
005146FB|mov     ebx, [ebx]
005146FD|add     esp, 10h
00514700|cmp     ecx, eax
00514702|mov     [esp+48h+var_38], ebp
00514706|mov     [esp+48h+arg_0], ebx
0051470A|jz      loc_51484A
00514710|jmp     short loc_514720
00514712|mov     eax, [esp+48h+var_24]
00514716|jmp     short loc_514720
00514718|align 10h
00514720|mov     esi, [esp+48h+arg_4]
00514724|cmp     ebx, [esi+0Ch]
00514727|jg      loc_51484A
0051472D|cmp     ebp, eax
0051472F|jz      short loc_514741
00514731|cmp     [ebp+0], ebx
00514734|jnz     short loc_51473D
00514736|add     ebp, 10h
00514739|cmp     ebp, eax
0051473B|jnz     short loc_514731
0051473D|mov     [esp+48h+var_38], ebp
00514741|mov     ecx, ebp
00514743|mov     byte ptr [esp+48h+var_34], 0
00514748|mov     eax, [esp+48h+var_34]
0051474C|push    eax
0051474D|sub     ecx, edi
0051474F|sar     ecx, 4
00514752|push    ecx
00514753|push    ebp
00514754|push    edi
00514755|call    sub_46EE00
0051475A|mov     eax, [esi+4]
0051475D|add     esp, 10h
00514760|cmp     ebx, eax
00514762|jl      short loc_5147C0
00514764|lea     esi, [edi+10h]
00514767|cmp     esi, ebp
00514769|mov     eax, edi
0051476B|jz      short loc_5147C0
0051476D|lea     ecx, [ecx+0]
00514770|cmp     eax, ebp
00514772|jz      short loc_5147C0
00514774|fld     dword ptr [eax+8]
00514777|call    __ftol2
0051477C|fld     dword ptr [esi+8]
0051477F|mov     ebx, eax
00514781|call    __ftol2
00514786|mov     edx, [esp+48h+arg_4]
0051478A|mov     ecx, [edx]
0051478C|cmp     ebx, ecx
0051478E|jge     short loc_514792
00514790|mov     ebx, ecx
00514792|mov     ecx, [edx+8]
00514795|cmp     eax, ecx
00514797|jle     short loc_51479B
00514799|mov     eax, ecx
0051479B|cmp     ebx, eax
0051479D|jg      short loc_5147B0
0051479F|mov     edx, [esp+48h+arg_0]
005147A3|push    edx
005147A4|mov     ecx, eax
005147A6|mov     eax, [esp+4Ch+arg_8]
005147AA|push    ebx
005147AB|call    sub_62F790
005147B0|mov     ebx, [esp+48h+arg_0]
005147B4|add     esi, 10h
005147B7|mov     eax, esi
005147B9|add     esi, 10h
005147BC|cmp     esi, ebp
005147BE|jnz     short loc_514770
005147C0|inc     ebx
005147C1|cmp     edi, ebp
005147C3|mov     [esp+48h+arg_0], ebx
005147C7|jz      short loc_514840
005147C9|lea     edx, [edi+8]
005147CC|lea     esp, [esp+0]
005147D0|cmp     [edx-4], ebx
005147D3|jnz     short loc_51482F
005147D5|mov     eax, edi
005147D7|mov     ecx, eax
005147D9|mov     esi, [ecx]
005147DB|add     edi, 10h
005147DE|mov     [esp+48h+var_30], edi
005147E2|mov     edi, [ecx+4]
005147E5|mov     ebx, [ecx+8]
005147E8|mov     ecx, [ecx+0Ch]
005147EB|mov     [esp+48h+var_14], ebx
005147EF|mov     [esp+48h+var_10], ecx
005147F3|lea     ecx, [edx-8]
005147F6|mov     ebx, ecx
005147F8|mov     ebp, [ebx]
005147FA|mov     [eax], ebp
005147FC|mov     ebp, [ebx+4]
005147FF|mov     [eax+4], ebp
00514802|mov     ebp, [ebx+8]
00514805|mov     [eax+8], ebp
00514808|mov     ebx, [ebx+0Ch]
0051480B|mov     ebp, [esp+48h+var_38]
0051480F|mov     [eax+0Ch], ebx
00514812|mov     eax, [esp+48h+var_14]
00514816|mov     ebx, [esp+48h+arg_0]
0051481A|mov     [ecx], esi
0051481C|mov     [ecx+4], edi
0051481F|mov     edi, [esp+48h+var_30]
00514823|mov     [ecx+8], eax
00514826|mov     eax, [esp+48h+var_10]
0051482A|mov     [ecx+0Ch], eax
0051482D|jmp     short loc_514836
0051482F|fld     dword ptr [edx+4]
00514832|fadd    dword ptr [edx]
00514834|fstp    dword ptr [edx]
00514836|add     edx, 10h
00514839|lea     ecx, [edx-8]
0051483C|cmp     ecx, ebp
0051483E|jnz     short loc_5147D0
00514840|cmp     edi, [esp+48h+var_24]
00514844|jnz     loc_514712
0051484A|mov     edx, [esp+48h+Block]
0051484E|push    edx; Block
0051484F|call    j__free
00514854|add     esp, 4
00514857|mov     ecx, [esp+48h+var_C]
0051485B|pop     edi
0051485C|pop     esi
0051485D|pop     ebp
0051485E|pop     ebx
0051485F|mov     large fs:0, ecx
00514866|add     esp, 38h
00514869|retn
