00413240|push    ebp
00413241|mov     ebp, esp
00413243|push    0FFFFFFFFh
00413245|push    offset SEH_413240
0041324A|mov     eax, large fs:0
00413250|push    eax
00413251|mov     large fs:0, esp
00413258|sub     esp, 28h
0041325B|push    ebx
0041325C|push    esi
0041325D|push    edi
0041325E|mov     ecx, 8
00413263|mov     esi, edx
00413265|lea     edi, [ebp+var_34]
00413268|rep movsd
0041326A|mov     edi, [ebp+Block]
0041326D|mov     ecx, [edi+4]
00413270|test    ecx, ecx
00413272|mov     [ebp+var_10], esp
00413275|jnz     short loc_41327B
00413277|xor     eax, eax
00413279|jmp     short loc_413283
0041327B|mov     eax, [edi+0Ch]
0041327E|sub     eax, ecx
00413280|sar     eax, 5
00413283|mov     esi, [ebp+arg_8]
00413286|test    esi, esi
00413288|jz      loc_413457
0041328E|test    ecx, ecx
00413290|jnz     short loc_413296
00413292|xor     edx, edx
00413294|jmp     short loc_41329E
00413296|mov     edx, [edi+8]
00413299|sub     edx, ecx
0041329B|sar     edx, 5
0041329E|mov     ebx, 7FFFFFFh
004132A3|sub     ebx, edx
004132A5|cmp     ebx, esi
004132A7|jnb     short loc_4132AE
004132A9|call    sub_4EFB90
004132AE|test    ecx, ecx
004132B0|jnz     short loc_4132B6
004132B2|xor     edx, edx
004132B4|jmp     short loc_4132BE
004132B6|mov     edx, [edi+8]
004132B9|sub     edx, ecx
004132BB|sar     edx, 5
004132BE|add     edx, esi
004132C0|cmp     eax, edx
004132C2|jnb     loc_4133BD
004132C8|mov     edx, eax
004132CA|shr     edx, 1
004132CC|mov     ebx, 7FFFFFFh
004132D1|sub     ebx, edx
004132D3|cmp     ebx, eax
004132D5|jnb     short loc_4132DB
004132D7|xor     eax, eax
004132D9|jmp     short loc_4132DD
004132DB|add     eax, edx
004132DD|test    ecx, ecx
004132DF|jnz     short loc_4132E5
004132E1|xor     edx, edx
004132E3|jmp     short loc_4132ED
004132E5|mov     edx, [edi+8]
004132E8|sub     edx, ecx
004132EA|sar     edx, 5
004132ED|add     edx, esi
004132EF|cmp     eax, edx
004132F1|jnb     short loc_413305
004132F3|test    ecx, ecx
004132F5|jnz     short loc_4132FB
004132F7|xor     eax, eax
004132F9|jmp     short loc_413303
004132FB|mov     eax, [edi+8]
004132FE|sub     eax, ecx
00413300|sar     eax, 5
00413303|add     eax, esi
00413305|shl     eax, 5
00413308|push    eax; Size
00413309|mov     [ebp+var_14], eax
0041330C|call    ??2@YAPAXI@Z; operator new(uint)
00413311|mov     [ebp+var_4], 0
00413318|mov     ecx, [ebp+arg_4]
0041331B|mov     edx, [edi+4]
0041331E|mov     ebx, [ebp+arg_4]
00413321|push    ecx
00413322|mov     [ebp+Block], eax
00413325|call    sub_416290
0041332A|mov     edx, [ebp+arg_4]
0041332D|add     esp, 8
00413330|push    edx
00413331|lea     ebx, [ebp+var_34]
00413334|mov     ecx, esi
00413336|mov     [ebp+arg_8], eax
00413339|call    sub_415F90
0041333E|mov     edx, [ebp+arg_4]
00413341|mov     eax, [ebp+arg_8]
00413344|mov     ebx, [edi+8]
00413347|mov     ecx, esi
00413349|add     esp, 4
0041334C|shl     ecx, 5
0041334F|push    edx
00413350|mov     edx, [ebp+arg_4]
00413353|add     eax, ecx
00413355|call    sub_416290
0041335A|mov     ecx, [edi+4]
0041335D|add     esp, 4
00413360|test    ecx, ecx
00413362|jnz     short loc_413368
00413364|xor     eax, eax
00413366|jmp     short loc_413370
00413368|mov     eax, [edi+8]
0041336B|sub     eax, ecx
0041336D|sar     eax, 5
00413370|add     esi, eax
00413372|test    ecx, ecx
00413374|jz      short loc_41337F
00413376|push    ecx; Block
00413377|call    j__free
0041337C|add     esp, 4
0041337F|mov     eax, [ebp+Block]
00413382|mov     ecx, [ebp+var_14]
00413385|add     ecx, eax
00413387|shl     esi, 5
0041338A|add     esi, eax
0041338C|mov     [edi+0Ch], ecx
0041338F|mov     [edi+8], esi
00413392|mov     [edi+4], eax
00413395|mov     ecx, [ebp+var_C]
00413398|mov     large fs:0, ecx
0041339F|pop     edi
004133A0|pop     esi
004133A1|pop     ebx
004133A2|mov     esp, ebp
004133A4|pop     ebp
004133A5|retn    0Ch
004133A8|mov     edx, [ebp+Block]
004133AB|push    edx; Block
004133AC|call    j__free
004133B1|add     esp, 4
004133B4|push    0; pThrowInfo
004133B6|push    0; pExceptionObject
004133B8|call    __CxxThrowException@8; _CxxThrowException(x,x)
004133BD|mov     ebx, [edi+8]
004133C0|mov     edx, [ebp+arg_4]
004133C3|mov     eax, ebx
004133C5|sub     eax, edx
004133C7|sar     eax, 5
004133CA|cmp     eax, esi
004133CC|jnb     short loc_41341A
004133CE|mov     ecx, [ebp+arg_4]
004133D1|mov     eax, esi
004133D3|shl     eax, 5
004133D6|mov     [ebp+Block], eax
004133D9|add     eax, edx
004133DB|push    ecx
004133DC|call    sub_416290
004133E1|mov     [ebp+var_4], 2
004133E8|mov     eax, [edi+8]
004133EB|mov     ebx, [ebp+arg_4]
004133EE|mov     ecx, [ebp+arg_4]
004133F1|mov     edx, eax
004133F3|sub     edx, ebx
004133F5|sar     edx, 5
004133F8|sub     esi, edx
004133FA|push    ecx
004133FB|lea     ebx, [ebp+var_34]
004133FE|mov     ecx, esi
00413400|call    sub_415F90
00413405|mov     eax, [ebp+Block]
00413408|mov     edx, [edi+8]
0041340B|add     edx, eax
0041340D|add     esp, 8
00413410|mov     [edi+8], edx
00413413|sub     edx, eax
00413415|mov     eax, [ebp+arg_4]
00413418|jmp     short loc_41344F
0041341A|mov     edx, [ebp+arg_4]
0041341D|shl     esi, 5
00413420|mov     eax, esi
00413422|mov     esi, ebx
00413424|sub     esi, eax
00413426|mov     [ebp+Block], eax
00413429|push    edx
0041342A|mov     eax, ebx
0041342C|mov     edx, esi
0041342E|call    sub_416290
00413433|mov     edx, esi
00413435|mov     esi, [ebp+arg_4]
00413438|mov     [edi+8], eax
0041343B|mov     eax, ebx
0041343D|add     esp, 4
00413440|mov     ebx, esi
00413442|call    sub_415A50
00413447|mov     eax, [ebp+Block]
0041344A|lea     edx, [eax+esi]
0041344D|mov     eax, esi
0041344F|lea     ebx, [ebp+var_34]
00413452|call    sub_415A30
00413457|mov     ecx, [ebp+var_C]
0041345A|pop     edi
0041345B|pop     esi
0041345C|mov     large fs:0, ecx
00413463|pop     ebx
00413464|mov     esp, ebp
00413466|pop     ebp
00413467|retn    0Ch
