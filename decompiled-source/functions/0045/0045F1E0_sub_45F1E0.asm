0045F1E0|push    ecx
0045F1E1|push    ebx
0045F1E2|mov     ebx, [esp+8+arg_4]
0045F1E6|push    ebp
0045F1E7|mov     ebp, [esp+0Ch+arg_0]
0045F1EB|push    esi
0045F1EC|push    edi
0045F1ED|mov     esi, eax
0045F1EF|mov     eax, [ebp+14h]
0045F1F2|mov     edi, ecx
0045F1F4|cmp     eax, edi
0045F1F6|jb      short loc_45F205
0045F1F8|mov     eax, [esp+14h+arg_8]
0045F1FC|mov     ecx, [eax+14h]
0045F1FF|cmp     ecx, [esp+14h+arg_C]
0045F203|jnb     short loc_45F20C
0045F205|mov     ecx, ebp; this
0045F207|call    ?_Xran@_String_base@std@@QBEXXZ; std::_String_base::_Xran(void)
0045F20C|mov     ecx, [ebp+14h]
0045F20F|mov     eax, ecx
0045F211|sub     eax, edi
0045F213|cmp     eax, ebx
0045F215|jnb     short loc_45F21D
0045F217|mov     ebx, eax
0045F219|mov     [esp+14h+arg_4], ebx
0045F21D|mov     edx, [esp+14h+arg_8]
0045F221|mov     eax, [edx+14h]
0045F224|sub     eax, [esp+14h+arg_C]
0045F228|cmp     eax, esi
0045F22A|jnb     short loc_45F22E
0045F22C|mov     esi, eax
0045F22E|or      eax, 0FFFFFFFFh
0045F231|sub     ecx, ebx
0045F233|sub     eax, esi
0045F235|cmp     eax, ecx
0045F237|ja      short loc_45F240
0045F239|mov     ecx, ebp; this
0045F23B|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
0045F240|mov     eax, [ebp+14h]
0045F243|mov     edx, [esp+14h+arg_4]
0045F247|mov     ebx, eax
0045F249|mov     ecx, eax
0045F24B|sub     ebx, edx
0045F24D|sub     ecx, edi
0045F24F|add     ebx, esi
0045F251|sub     ecx, edx
0045F253|cmp     eax, ebx
0045F255|mov     [esp+14h+arg_0], ecx
0045F259|mov     [esp+14h+var_4], ebx
0045F25D|jnb     short loc_45F2A3
0045F25F|cmp     ebx, 7FFFFFFEh
0045F265|jbe     short loc_45F272
0045F267|mov     ecx, ebp; this
0045F269|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
0045F26E|mov     edx, [esp+14h+arg_4]
0045F272|mov     eax, [ebp+18h]
0045F275|cmp     eax, ebx
0045F277|jnb     short loc_45F28A
0045F279|mov     ecx, [ebp+14h]
0045F27C|push    ecx
0045F27D|push    ebx
0045F27E|push    ebp
0045F27F|call    sub_402F40
0045F284|mov     edx, [esp+14h+arg_4]
0045F288|jmp     short loc_45F2A3
0045F28A|test    ebx, ebx
0045F28C|jnz     short loc_45F2A3
0045F28E|cmp     eax, 8
0045F291|mov     [ebp+14h], ebx
0045F294|jb      short loc_45F29B
0045F296|mov     eax, [ebp+4]
0045F299|jmp     short loc_45F29E
0045F29B|lea     eax, [ebp+4]
0045F29E|mov     word ptr [eax], 0
0045F2A3|cmp     ebp, [esp+14h+arg_8]
0045F2A7|lea     ebx, [ebp+4]
0045F2AA|jz      short loc_45F327
0045F2AC|mov     eax, [ebp+18h]
0045F2AF|cmp     eax, 8
0045F2B2|jb      short loc_45F2B8
0045F2B4|mov     ecx, [ebx]
0045F2B6|jmp     short loc_45F2BA
0045F2B8|mov     ecx, ebx
0045F2BA|cmp     eax, 8
0045F2BD|jb      short loc_45F2C3
0045F2BF|mov     eax, [ebx]
0045F2C1|jmp     short loc_45F2C5
0045F2C3|mov     eax, ebx
0045F2C5|mov     edx, [esp+14h+arg_0]
0045F2C9|add     edx, edx
0045F2CB|push    edx; Size
0045F2CC|mov     edx, [esp+18h+arg_4]
0045F2D0|add     edx, edi
0045F2D2|lea     ecx, [ecx+edx*2]
0045F2D5|lea     edx, [edi+esi]
0045F2D8|push    ecx; Src
0045F2D9|lea     eax, [eax+edx*2]
0045F2DC|push    eax; void *
0045F2DD|call    _memcpy
0045F2E2|mov     ecx, [esp+20h+arg_8]
0045F2E6|mov     eax, [ecx+18h]
0045F2E9|add     esp, 0Ch
0045F2EC|cmp     eax, 8
0045F2EF|mov     edx, ecx
0045F2F1|jb      short loc_45F2F8
0045F2F3|mov     edx, [edx+4]
0045F2F6|jmp     short loc_45F2FB
0045F2F8|add     edx, 4
0045F2FB|cmp     dword ptr [ebp+18h], 8
0045F2FF|jb      short loc_45F305
0045F301|mov     eax, [ebx]
0045F303|jmp     short loc_45F307
0045F305|mov     eax, ebx
0045F307|lea     ecx, [esi+esi]
0045F30A|mov     esi, [esp+14h+arg_C]
0045F30E|lea     edi, [eax+edi*2]
0045F311|mov     eax, ecx
0045F313|shr     ecx, 2
0045F316|lea     esi, [edx+esi*2]
0045F319|rep movsd
0045F31B|mov     ecx, eax
0045F31D|and     ecx, 3
0045F320|rep movsb
0045F322|jmp     loc_45F52D
0045F327|cmp     esi, edx
0045F329|ja      short loc_45F391
0045F32B|mov     eax, [ebp+18h]
0045F32E|cmp     eax, 8
0045F331|jb      short loc_45F337
0045F333|mov     ecx, [ebx]
0045F335|jmp     short loc_45F339
0045F337|mov     ecx, ebx
0045F339|cmp     eax, 8
0045F33C|jb      short loc_45F342
0045F33E|mov     eax, [ebx]
0045F340|jmp     short loc_45F344
0045F342|mov     eax, ebx
0045F344|lea     edx, [esi+esi]
0045F347|push    edx; Size
0045F348|mov     edx, [esp+18h+arg_C]
0045F34C|lea     ecx, [ecx+edx*2]
0045F34F|push    ecx; Src
0045F350|lea     edx, [eax+edi*2]
0045F353|push    edx; void *
0045F354|call    _memcpy
0045F359|mov     eax, [ebp+18h]
0045F35C|add     esp, 0Ch
0045F35F|cmp     eax, 8
0045F362|jb      short loc_45F368
0045F364|mov     ecx, [ebx]
0045F366|jmp     short loc_45F36A
0045F368|mov     ecx, ebx
0045F36A|cmp     eax, 8
0045F36D|jb      short loc_45F373
0045F36F|mov     eax, [ebx]
0045F371|jmp     short loc_45F375
0045F373|mov     eax, ebx
0045F375|mov     edx, [esp+14h+arg_0]
0045F379|add     edx, edx
0045F37B|push    edx
0045F37C|mov     edx, [esp+18h+arg_4]
0045F380|add     edx, edi
0045F382|lea     ecx, [ecx+edx*2]
0045F385|add     edi, esi
0045F387|push    ecx
0045F388|lea     edx, [eax+edi*2]
0045F38B|push    edx
0045F38C|jmp     loc_45F525
0045F391|mov     ecx, [esp+14h+arg_C]
0045F395|cmp     ecx, edi
0045F397|ja      short loc_45F413
0045F399|mov     eax, [ebp+18h]
0045F39C|cmp     eax, 8
0045F39F|jb      short loc_45F3A5
0045F3A1|mov     ecx, [ebx]
0045F3A3|jmp     short loc_45F3A7
0045F3A5|mov     ecx, ebx
0045F3A7|cmp     eax, 8
0045F3AA|jb      short loc_45F3B0
0045F3AC|mov     eax, [ebx]
0045F3AE|jmp     short loc_45F3B2
0045F3B0|mov     eax, ebx
0045F3B2|mov     edx, [esp+14h+arg_0]
0045F3B6|add     edx, edx
0045F3B8|push    edx; Size
0045F3B9|mov     edx, [esp+18h+arg_4]
0045F3BD|add     edx, edi
0045F3BF|lea     ecx, [ecx+edx*2]
0045F3C2|lea     edx, [edi+esi]
0045F3C5|push    ecx; Src
0045F3C6|lea     eax, [eax+edx*2]
0045F3C9|push    eax; void *
0045F3CA|call    _memcpy
0045F3CF|mov     eax, [ebp+18h]
0045F3D2|add     esp, 0Ch
0045F3D5|cmp     eax, 8
0045F3D8|jb      short loc_45F3DE
0045F3DA|mov     ecx, [ebx]
0045F3DC|jmp     short loc_45F3E0
0045F3DE|mov     ecx, ebx
0045F3E0|cmp     eax, 8
0045F3E3|jb      short loc_45F3FC
0045F3E5|mov     eax, [ebx]
0045F3E7|lea     edx, [esi+esi]
0045F3EA|push    edx
0045F3EB|mov     edx, [esp+18h+arg_C]
0045F3EF|lea     ecx, [ecx+edx*2]
0045F3F2|push    ecx
0045F3F3|lea     edx, [eax+edi*2]
0045F3F6|push    edx
0045F3F7|jmp     loc_45F525
0045F3FC|lea     edx, [esi+esi]
0045F3FF|push    edx
0045F400|mov     edx, [esp+18h+arg_C]
0045F404|lea     ecx, [ecx+edx*2]
0045F407|mov     eax, ebx
0045F409|push    ecx
0045F40A|lea     edx, [eax+edi*2]
0045F40D|push    edx
0045F40E|jmp     loc_45F525
0045F413|lea     eax, [edi+edx]
0045F416|mov     [esp+14h+arg_8], eax
0045F41A|cmp     eax, ecx
0045F41C|mov     eax, [ebp+18h]
0045F41F|ja      short loc_45F488
0045F421|cmp     eax, 8
0045F424|jb      short loc_45F42A
0045F426|mov     ecx, [ebx]
0045F428|jmp     short loc_45F42C
0045F42A|mov     ecx, ebx
0045F42C|cmp     eax, 8
0045F42F|jb      short loc_45F435
0045F431|mov     eax, [ebx]
0045F433|jmp     short loc_45F437
0045F435|mov     eax, ebx
0045F437|mov     edx, [esp+14h+arg_0]
0045F43B|add     edx, edx
0045F43D|push    edx; Size
0045F43E|mov     edx, [esp+18h+arg_8]
0045F442|lea     ecx, [ecx+edx*2]
0045F445|lea     edx, [edi+esi]
0045F448|push    ecx; Src
0045F449|lea     eax, [eax+edx*2]
0045F44C|push    eax; void *
0045F44D|call    _memcpy
0045F452|mov     eax, [ebp+18h]
0045F455|add     esp, 0Ch
0045F458|cmp     eax, 8
0045F45B|jb      short loc_45F461
0045F45D|mov     edx, [ebx]
0045F45F|jmp     short loc_45F463
0045F461|mov     edx, ebx
0045F463|cmp     eax, 8
0045F466|jb      short loc_45F46C
0045F468|mov     ecx, [ebx]
0045F46A|jmp     short loc_45F46E
0045F46C|mov     ecx, ebx
0045F46E|lea     eax, [esi+esi]
0045F471|push    eax
0045F472|mov     eax, [esp+18h+arg_C]
0045F476|sub     eax, [esp+18h+arg_4]
0045F47A|add     eax, esi
0045F47C|lea     edx, [edx+eax*2]
0045F47F|push    edx
0045F480|lea     eax, [ecx+edi*2]
0045F483|jmp     loc_45F524
0045F488|cmp     eax, 8
0045F48B|jb      short loc_45F491
0045F48D|mov     ecx, [ebx]
0045F48F|jmp     short loc_45F493
0045F491|mov     ecx, ebx
0045F493|cmp     eax, 8
0045F496|jb      short loc_45F49C
0045F498|mov     eax, [ebx]
0045F49A|jmp     short loc_45F49E
0045F49C|mov     eax, ebx
0045F49E|mov     edx, [esp+14h+arg_4]
0045F4A2|add     edx, edx
0045F4A4|push    edx; Size
0045F4A5|mov     edx, [esp+18h+arg_C]
0045F4A9|lea     ecx, [ecx+edx*2]
0045F4AC|push    ecx; Src
0045F4AD|lea     edx, [eax+edi*2]
0045F4B0|push    edx; void *
0045F4B1|call    _memcpy
0045F4B6|mov     eax, [ebp+18h]
0045F4B9|add     esp, 0Ch
0045F4BC|cmp     eax, 8
0045F4BF|jb      short loc_45F4C5
0045F4C1|mov     ecx, [ebx]
0045F4C3|jmp     short loc_45F4C7
0045F4C5|mov     ecx, ebx
0045F4C7|cmp     eax, 8
0045F4CA|jb      short loc_45F4D0
0045F4CC|mov     eax, [ebx]
0045F4CE|jmp     short loc_45F4D2
0045F4D0|mov     eax, ebx
0045F4D2|mov     edx, [esp+14h+arg_0]
0045F4D6|add     edx, edx
0045F4D8|push    edx; Size
0045F4D9|mov     edx, [esp+18h+arg_8]
0045F4DD|lea     ecx, [ecx+edx*2]
0045F4E0|add     edi, esi
0045F4E2|push    ecx; Src
0045F4E3|lea     edx, [eax+edi*2]
0045F4E6|push    edx; void *
0045F4E7|call    _memcpy
0045F4EC|mov     eax, [ebp+18h]
0045F4EF|add     esp, 0Ch
0045F4F2|cmp     eax, 8
0045F4F5|jb      short loc_45F4FB
0045F4F7|mov     ecx, [ebx]
0045F4F9|jmp     short loc_45F4FD
0045F4FB|mov     ecx, ebx
0045F4FD|cmp     eax, 8
0045F500|jb      short loc_45F506
0045F502|mov     eax, [ebx]
0045F504|jmp     short loc_45F508
0045F506|mov     eax, ebx
0045F508|mov     edi, [esp+14h+arg_4]
0045F50C|mov     edx, esi
0045F50E|sub     edx, edi
0045F510|shl     edx, 1
0045F512|push    edx; Size
0045F513|mov     edx, [esp+18h+arg_C]
0045F517|add     edx, esi
0045F519|lea     ecx, [ecx+edx*2]
0045F51C|mov     edx, [esp+18h+arg_8]
0045F520|push    ecx; Src
0045F521|lea     eax, [eax+edx*2]
0045F524|push    eax; void *
0045F525|call    _memcpy
0045F52A|add     esp, 0Ch
0045F52D|cmp     dword ptr [ebp+18h], 8
0045F531|mov     eax, [esp+14h+var_4]
0045F535|mov     [ebp+14h], eax
0045F538|jb      short loc_45F53C
0045F53A|mov     ebx, [ebx]
0045F53C|pop     edi
0045F53D|mov     word ptr [ebx+eax*2], 0
0045F543|pop     esi
0045F544|mov     eax, ebp
0045F546|pop     ebp
0045F547|pop     ebx
0045F548|pop     ecx
0045F549|retn    10h
