00436750|push    ebp
00436751|mov     ebp, esp
00436753|push    0FFFFFFFFh
00436755|push    offset SEH_436750
0043675A|mov     eax, large fs:0
00436760|push    eax
00436761|mov     large fs:0, esp
00436768|sub     esp, 84h
0043676E|push    ebx
0043676F|mov     ebx, [ebp+arg_0]
00436772|push    esi
00436773|mov     esi, [ebp+arg_8]
00436776|push    edi
00436777|lea     eax, [ebp+var_90]
0043677D|mov     [ebp+var_10], esp
00436780|push    eax
00436781|mov     edi, ecx
00436783|call    sub_435BF0
00436788|xor     ecx, ecx
0043678A|mov     [ebp+var_4], ecx
0043678D|mov     edi, [ebx+4]
00436790|cmp     edi, ecx
00436792|jz      short loc_4367AC
00436794|mov     ecx, [ebx+0Ch]
00436797|sub     ecx, edi
00436799|mov     eax, 88888889h
0043679E|imul    ecx
004367A0|add     edx, ecx
004367A2|sar     edx, 6
004367A5|mov     ecx, edx
004367A7|shr     ecx, 1Fh
004367AA|add     ecx, edx
004367AC|test    esi, esi
004367AE|jz      loc_436A28
004367B4|test    edi, edi
004367B6|jnz     short loc_4367BC
004367B8|xor     eax, eax
004367BA|jmp     short loc_4367D7
004367BC|mov     edx, [ebx+4]
004367BF|mov     edi, [ebx+8]
004367C2|sub     edi, edx
004367C4|mov     eax, 88888889h
004367C9|imul    edi
004367CB|add     edx, edi
004367CD|sar     edx, 6
004367D0|mov     eax, edx
004367D2|shr     eax, 1Fh
004367D5|add     eax, edx
004367D7|mov     edx, 2222222h
004367DC|sub     edx, eax
004367DE|cmp     edx, esi
004367E0|jnb     short loc_4367E7
004367E2|call    sub_4EFB90
004367E7|mov     eax, [ebx+4]
004367EA|test    eax, eax
004367EC|jnz     short loc_4367F2
004367EE|xor     eax, eax
004367F0|jmp     short loc_43680D
004367F2|mov     edx, [ebx+4]
004367F5|mov     edi, [ebx+8]
004367F8|sub     edi, edx
004367FA|mov     eax, 88888889h
004367FF|imul    edi
00436801|add     edx, edi
00436803|sar     edx, 6
00436806|mov     eax, edx
00436808|shr     eax, 1Fh
0043680B|add     eax, edx
0043680D|add     eax, esi
0043680F|cmp     ecx, eax
00436811|jnb     loc_43693D
00436817|mov     eax, ecx
00436819|shr     eax, 1
0043681B|mov     edx, 2222222h
00436820|sub     edx, eax
00436822|cmp     edx, ecx
00436824|jnb     short loc_43682A
00436826|xor     ecx, ecx
00436828|jmp     short loc_43682C
0043682A|add     ecx, eax
0043682C|mov     eax, [ebx+4]
0043682F|test    eax, eax
00436831|jnz     short loc_436837
00436833|xor     eax, eax
00436835|jmp     short loc_436852
00436837|mov     edx, [ebx+4]
0043683A|mov     edi, [ebx+8]
0043683D|sub     edi, edx
0043683F|mov     eax, 88888889h
00436844|imul    edi
00436846|add     edx, edi
00436848|sar     edx, 6
0043684B|mov     eax, edx
0043684D|shr     eax, 1Fh
00436850|add     eax, edx
00436852|add     eax, esi
00436854|cmp     ecx, eax
00436856|jnb     short loc_436863
00436858|mov     ecx, ebx
0043685A|call    sub_436330
0043685F|mov     ecx, eax
00436861|add     ecx, esi
00436863|imul    ecx, 78h ; 'x'
00436866|push    ecx; Size
00436867|mov     [ebp+var_14], ecx
0043686A|call    ??2@YAPAXI@Z; operator new(uint)
0043686F|mov     edi, eax
00436871|mov     byte ptr [ebp+var_4], 1
00436875|mov     eax, [ebp+arg_4]
00436878|mov     edx, [ebp+arg_4]
0043687B|mov     ecx, [ebx+4]
0043687E|push    eax
0043687F|push    edi
00436880|push    edx
00436881|mov     [ebp+arg_0], edi
00436884|mov     [ebp+arg_8], edi
00436887|call    sub_437780
0043688C|mov     ecx, [ebp+arg_4]
0043688F|add     esp, 10h
00436892|push    ecx
00436893|push    esi
00436894|push    eax
00436895|lea     ecx, [ebp+var_90]
0043689B|mov     [ebp+arg_8], eax
0043689E|call    sub_436F60
004368A3|mov     ecx, [ebp+arg_8]
004368A6|mov     eax, [ebx+8]
004368A9|mov     edx, esi
004368AB|imul    edx, 78h ; 'x'
004368AE|add     ecx, edx
004368B0|mov     edx, [ebp+arg_4]
004368B3|add     esp, 0Ch
004368B6|push    edx
004368B7|push    ecx
004368B8|mov     [ebp+arg_8], ecx
004368BB|mov     ecx, [ebp+arg_4]
004368BE|push    eax
004368BF|call    sub_437780
004368C4|mov     eax, [ebx+4]
004368C7|add     esp, 0Ch
004368CA|test    eax, eax
004368CC|jz      short loc_4368E6
004368CE|mov     ecx, [ebx+8]
004368D1|sub     ecx, eax
004368D3|mov     eax, 88888889h
004368D8|imul    ecx
004368DA|add     edx, ecx
004368DC|sar     edx, 6
004368DF|mov     eax, edx
004368E1|shr     eax, 1Fh
004368E4|add     eax, edx
004368E6|add     esi, eax
004368E8|mov     eax, [ebx+4]
004368EB|test    eax, eax
004368ED|jz      short loc_436906
004368EF|mov     edi, [ebx+8]
004368F2|call    sub_4366D0
004368F7|mov     eax, [ebx+4]
004368FA|push    eax; Block
004368FB|call    j__free
00436900|mov     edi, [ebp+arg_0]
00436903|add     esp, 4
00436906|mov     ecx, [ebp+var_14]
00436909|imul    esi, 78h ; 'x'
0043690C|add     ecx, edi
0043690E|add     esi, edi
00436910|mov     [ebx+0Ch], ecx
00436913|mov     [ebx+8], esi
00436916|mov     [ebx+4], edi
00436919|jmp     loc_436A28
0043691E|mov     esi, [ebp+arg_0]
00436921|mov     edi, [ebp+arg_8]
00436924|mov     eax, esi
00436926|call    sub_4366D0
0043692B|push    esi; Block
0043692C|call    j__free
00436931|add     esp, 4
00436934|push    0; pThrowInfo
00436936|push    0; pExceptionObject
00436938|call    __CxxThrowException@8; _CxxThrowException(x,x)
0043693D|mov     ecx, [ebx+8]
00436940|mov     edi, [ebp+arg_4]
00436943|mov     edx, ecx
00436945|sub     edx, edi
00436947|mov     [ebp+var_14], edx
0043694A|mov     eax, 88888889h
0043694F|imul    edx
00436951|add     edx, [ebp+var_14]
00436954|sar     edx, 6
00436957|mov     eax, edx
00436959|shr     eax, 1Fh
0043695C|add     eax, edx
0043695E|cmp     eax, esi
00436960|mov     [ebp+var_18], ecx
00436963|jnb     loc_4369EE
00436969|mov     edx, [ebp+arg_4]
0043696C|mov     eax, esi
0043696E|imul    eax, 78h ; 'x'
00436971|mov     [ebp+var_14], eax
00436974|push    edx
00436975|add     eax, edi
00436977|push    eax
00436978|push    ecx
00436979|mov     ecx, edi
0043697B|call    sub_437780
00436980|mov     byte ptr [ebp+var_4], 3
00436984|mov     ecx, [ebx+8]
00436987|sub     ecx, edi
00436989|mov     eax, 88888889h
0043698E|imul    ecx
00436990|add     edx, ecx
00436992|mov     ecx, [ebp+arg_4]
00436995|sar     edx, 6
00436998|mov     eax, edx
0043699A|shr     eax, 1Fh
0043699D|add     eax, edx
0043699F|push    ecx
004369A0|sub     esi, eax
004369A2|mov     eax, [ebx+8]
004369A5|push    esi
004369A6|push    eax
004369A7|lea     ecx, [ebp+var_90]
004369AD|call    sub_436F60
004369B2|mov     eax, [ebp+var_14]
004369B5|mov     [ebp+var_4], 0
004369BC|mov     edx, [ebx+8]
004369BF|add     edx, eax
004369C1|mov     [ebx+8], edx
004369C4|mov     ebx, edx
004369C6|add     esp, 18h
004369C9|sub     ebx, eax
004369CB|jmp     short loc_436A1B
004369CD|mov     eax, [ebp+arg_8]
004369D0|mov     edx, [ebp+arg_0]
004369D3|imul    eax, 78h ; 'x'
004369D6|mov     edi, [edx+8]
004369D9|mov     ecx, [ebp+arg_4]
004369DC|add     edi, eax
004369DE|add     eax, ecx
004369E0|call    sub_4366D0
004369E5|push    0; pThrowInfo
004369E7|push    0; pExceptionObject
004369E9|call    __CxxThrowException@8; _CxxThrowException(x,x)
004369EE|imul    esi, 78h ; 'x'
004369F1|mov     eax, ecx
004369F3|sub     eax, esi
004369F5|mov     [ebp+arg_4], eax
004369F8|mov     edx, [ebp+arg_4]
004369FB|push    edx
004369FC|push    ecx
004369FD|push    ecx
004369FE|mov     ecx, eax
00436A00|call    sub_437780
00436A05|mov     ecx, [ebp+var_18]
00436A08|mov     [ebx+8], eax
00436A0B|mov     eax, [ebp+arg_4]
00436A0E|add     esp, 0Ch
00436A11|mov     ebx, edi
00436A13|call    sub_436B60
00436A18|lea     ebx, [esi+edi]
00436A1B|mov     ecx, edi
00436A1D|lea     eax, [ebp+var_90]
00436A23|call    sub_436B40
00436A28|mov     eax, [ebp+Block]
00436A2B|test    eax, eax
00436A2D|jz      short loc_436A38
00436A2F|push    eax; Block
00436A30|call    j__free
00436A35|add     esp, 4
00436A38|mov     eax, [ebp+var_3C]
00436A3B|xor     ecx, ecx
00436A3D|cmp     eax, ecx
00436A3F|mov     [ebp+Block], ecx
00436A42|mov     [ebp+var_28], ecx
00436A45|mov     [ebp+var_24], ecx
00436A48|jz      short loc_436A53
00436A4A|push    eax; Block
00436A4B|call    j__free
00436A50|add     esp, 4
00436A53|mov     ecx, [ebp+var_C]
00436A56|pop     edi
00436A57|pop     esi
00436A58|mov     large fs:0, ecx
00436A5F|pop     ebx
00436A60|mov     esp, ebp
00436A62|pop     ebp
00436A63|retn    0Ch
