00628680|sub     esp, 20h
00628683|mov     eax, [esp+20h+arg_0]
00628687|mov     ecx, [eax]
00628689|add     ecx, 0FFFFFFFCh
0062868C|mov     [eax], ecx
0062868E|push    ebx
0062868F|push    ebp
00628690|add     ecx, 0FFFFFFFCh
00628693|push    esi
00628694|mov     esi, dword_8F3768
0062869A|push    edi
0062869B|mov     edi, [ecx+4]
0062869E|mov     [eax], ecx
006286A0|mov     edx, [ecx]
006286A2|mov     eax, dword_8F3730
006286A7|mov     [eax+120h], edx
006286AD|mov     [eax+124h], edi
006286B3|mov     cx, [esi+0F4h]
006286BA|mov     ax, [esi+0F0h]
006286C1|mov     word ptr [esp+30h+var_20+2], cx
006286C6|mov     word ptr [esp+30h+var_20], ax
006286CB|mov     ebx, [esp+30h+var_20]
006286CF|add     ebx, edx
006286D1|movsx   eax, ax
006286D4|mov     [esp+30h+var_1C], bx
006286D9|mov     ebp, [esp+30h+var_20+2]
006286DD|mov     [esp+30h+var_20], eax
006286E1|movsx   eax, cx
006286E4|add     ebp, edi
006286E6|imul    eax, 0B5h
006286EC|movsx   ecx, bx
006286EF|mov     ebx, dword_903A84
006286F5|mov     [esp+30h+var_18], ecx
006286F9|movsx   ecx, bp
006286FC|mov     ebp, [esp+30h+var_20]
00628700|imul    ecx, 0B5h
00628706|sar     ecx, 8
00628709|sar     eax, 8
0062870C|mov     [esp+30h+var_4], ecx
00628710|mov     [esp+30h+var_C], eax
00628714|lea     eax, [ebx+4D4h]
0062871A|mov     ecx, eax
0062871C|mov     [ecx], ebp
0062871E|mov     ebp, [esp+30h+var_C]
00628722|mov     [ecx+4], ebp
00628725|mov     ebp, [esp+30h+var_18]
00628729|mov     [ecx+8], ebp
0062872C|mov     ebp, [esp+30h+var_4]
00628730|mov     [ecx+0Ch], ebp
00628733|add     dword ptr [ebx+4E0h], 0FFFFFF01h
0062873D|mov     ebp, [eax+8]
00628740|mov     ebx, [eax+0Ch]
00628743|mov     ecx, 0FFFFFFE0h
00628748|add     ebp, ecx
0062874A|add     ebx, ecx
0062874C|mov     [eax+8], ebp
0062874F|mov     [eax+0Ch], ebx
00628752|xor     eax, eax
00628754|test    edx, edx
00628756|jle     short loc_6287A5
00628758|lea     ecx, [edi-11Fh]
0062875E|shr     ecx, 4
00628761|mov     [esp+30h+arg_0], ecx
00628765|jmp     short loc_628770
00628767|mov     ecx, [esp+30h+arg_0]
0062876B|jmp     short loc_628770
0062876D|align 10h
00628770|mov     ebx, [esi+54h]
00628773|imul    ebx, ecx
00628776|mov     ecx, eax
00628778|shr     ecx, 9
0062877B|add     ebx, ecx
0062877D|mov     ecx, [esi+44h]
00628780|lea     ebp, [ecx+ebx*4]
00628783|mov     ecx, eax
00628785|shr     ecx, 4
00628788|and     ecx, 1Fh
0062878B|mov     ebx, 1
00628790|shl     ebx, cl
00628792|add     eax, 10h
00628795|mov     ecx, ebx
00628797|not     ecx
00628799|and     ecx, [ebp+0]
0062879C|or      ecx, ebx
0062879E|cmp     eax, edx
006287A0|mov     [ebp+0], ecx
006287A3|jl      short loc_628767
006287A5|xor     ebx, ebx
006287A7|test    edi, edi
006287A9|jle     short loc_6287F2
006287AB|add     edx, 0FFFFFFE0h
006287AE|mov     ebp, edx
006287B0|shr     edx, 4
006287B3|and     edx, 1Fh
006287B6|mov     ecx, edx
006287B8|mov     edx, 1
006287BD|shr     ebp, 9
006287C0|shl     edx, cl
006287C2|mov     eax, edx
006287C4|not     eax
006287C6|mov     [esp+30h+arg_0], eax
006287CA|lea     ebx, [ebx+0]
006287D0|mov     ecx, [esi+44h]
006287D3|mov     eax, ebx
006287D5|shr     eax, 4
006287D8|imul    eax, [esi+54h]
006287DC|add     eax, ebp
006287DE|lea     eax, [ecx+eax*4]
006287E1|mov     ecx, [esp+30h+arg_0]
006287E5|and     ecx, [eax]
006287E7|add     ebx, 10h
006287EA|or      ecx, edx
006287EC|cmp     ebx, edi
006287EE|mov     [eax], ecx
006287F0|jl      short loc_6287D0
006287F2|pop     edi
006287F3|pop     esi
006287F4|pop     ebp
006287F5|xor     eax, eax
006287F7|pop     ebx
006287F8|add     esp, 20h
006287FB|retn
