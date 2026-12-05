00639780|push    0FFFFFFFFh
00639782|mov     eax, large fs:0
00639788|push    offset loc_7A75E5
0063978D|push    eax
0063978E|mov     large fs:0, esp
00639795|sub     esp, 0ECh
0063979B|push    ebx
0063979C|mov     ebx, [esp+0FCh+arg_0]
006397A3|mov     al, [ebx+1Ch]
006397A6|test    al, al
006397A8|push    ebp
006397A9|push    esi
006397AA|push    edi
006397AB|jnz     short loc_6397B3
006397AD|push    ebx
006397AE|call    sub_6385F0
006397B3|xor     ebp, ebp
006397B5|or      eax, 0FFFFFFFFh
006397B8|mov     [esp+108h+var_98], offset unk_7D55BC
006397C0|mov     [esp+108h+var_9C], offset off_7C5620
006397C8|mov     [esp+108h+var_74], offset off_7C7BFC
006397D3|mov     [esp+108h+var_78], ebp
006397DA|mov     [esp+108h+var_94], ebp
006397DE|mov     [esp+108h+var_90], ebp
006397E2|mov     [esp+108h+var_8C], ebp
006397E6|mov     [esp+108h+var_88], ebp
006397ED|mov     [esp+108h+var_84], ebp
006397F4|mov     [esp+108h+var_80], eax
006397FB|mov     [esp+108h+var_7C], eax
00639802|mov     eax, [esp+108h+arg_8]
00639809|mov     [esp+108h+var_4], ebp
00639810|mov     ecx, dword_9037A0
00639816|lea     edi, [esp+108h+var_B8]
0063981A|mov     [esp+108h+var_F4], ebp
0063981E|call    sub_562740
00639823|mov     eax, edi
00639825|push    eax
00639826|mov     ecx, offset aAssetsTerrainR; "assets/terrain/race terrains/terrain."
0063982B|lea     esi, [esp+10Ch+var_28]
00639832|mov     byte ptr [esp+10Ch+var_4], 1
0063983A|call    sub_409020
0063983F|push    eax
00639840|mov     edi, offset aBfhp_0; ".bfhp"
00639845|lea     esi, [esp+110h+var_D4]
00639849|mov     byte ptr [esp+110h+var_4], 2
00639851|call    sub_4090C0
00639856|add     esp, 8
00639859|mov     byte ptr [esp+108h+var_4], 4
00639861|mov     eax, [esp+108h+var_10]
00639868|mov     edi, 10h
0063986D|cmp     eax, edi
0063986F|jb      short loc_639881
00639871|mov     ecx, [esp+108h+Block]
00639878|push    ecx; Block
00639879|call    j__free
0063987E|add     esp, 4
00639881|push    68h ; 'h'; Size
00639883|mov     [esp+10Ch+var_10], 0Fh
0063988E|mov     [esp+10Ch+var_14], ebp
00639895|mov     byte ptr [esp+10Ch+Block], 0
0063989D|call    ??2@YAPAXI@Z; operator new(uint)
006398A2|add     esp, 4
006398A5|mov     [esp+108h+var_EC], eax
006398A9|cmp     eax, ebp
006398AB|mov     byte ptr [esp+108h+var_4], 5
006398B3|jz      short loc_6398C5
006398B5|push    1
006398B7|push    eax
006398B8|mov     dl, 1
006398BA|xor     ecx, ecx
006398BC|call    sub_6C5540
006398C1|mov     esi, eax
006398C3|jmp     short loc_6398C7
006398C5|xor     esi, esi
006398C7|mov     byte ptr [esp+108h+var_4], 4
006398CF|cmp     [esp+108h+var_BC], edi
006398D3|mov     eax, [esp+108h+var_D0]
006398D7|jnb     short loc_6398DD
006398D9|lea     eax, [esp+108h+var_D0]
006398DD|lea     edx, [esp+108h+var_F4]
006398E1|push    edx
006398E2|push    41h ; 'A'
006398E4|push    eax
006398E5|call    off_80D7A0
006398EB|mov     edi, eax
006398ED|add     esp, 0Ch
006398F0|cmp     edi, ebp
006398F2|jz      short loc_63990B
006398F4|push    edi
006398F5|call    sub_6C58B0
006398FA|cmp     eax, ebp
006398FC|mov     [esp+108h+var_F4], eax
00639900|jz      short loc_639911
00639902|mov     eax, [edi]
00639904|push    1
00639906|mov     ecx, edi
00639908|call    dword ptr [eax+8]
0063990B|cmp     [esp+108h+var_F4], ebp
0063990F|jnz     short loc_63997F
00639911|push    18h; Size
00639913|call    ??2@YAPAXI@Z; operator new(uint)
00639918|add     esp, 4
0063991B|mov     [esp+108h+var_EC], eax
0063991F|cmp     eax, ebp
00639921|mov     byte ptr [esp+108h+var_4], 6
00639929|jz      short loc_639937
0063992B|push    eax
0063992C|mov     ecx, esi
0063992E|call    sub_6AE740
00639933|mov     esi, eax
00639935|jmp     short loc_639939
00639937|xor     esi, esi
00639939|push    ebp
0063993A|push    esi
0063993B|push    offset aMuttablesettle; "MuttableSettlementTerrain/"
00639940|mov     byte ptr [esp+114h+var_4], 4
00639948|call    sub_6A7250
0063994D|add     esp, 0Ch
00639950|lea     ecx, [esp+108h+var_9C]
00639954|push    ecx
00639955|mov     ecx, offset aMuttablesettle_0; "MuttableSettlementTerrain/Maps/1/terrai"...
0063995A|call    sub_4F6350
0063995F|push    offset aMuttablesettle; "MuttableSettlementTerrain/"
00639964|mov     [esp+10Ch+var_F4], eax
00639968|call    sub_6A7390
0063996D|add     esp, 4
00639970|cmp     esi, ebp
00639972|jz      short loc_63998B
00639974|mov     edx, [esi]
00639976|push    1
00639978|mov     ecx, esi
0063997A|call    dword ptr [edx+8]
0063997D|jmp     short loc_63998B
0063997F|cmp     esi, ebp
00639981|jz      short loc_63998B
00639983|mov     eax, [esi]
00639985|push    1
00639987|mov     ecx, esi
00639989|call    dword ptr [eax]
0063998B|cmp     [esp+108h+var_F4], ebp
0063998F|jz      loc_639A93
00639995|lea     ecx, [esp+108h+var_B8]
00639999|push    ecx
0063999A|mov     ecx, offset aAssetsTerrainR; "assets/terrain/race terrains/terrain."
0063999F|lea     esi, [esp+10Ch+var_60]
006399A6|call    sub_409020
006399AB|push    eax
006399AC|mov     edi, offset aGrid; ".grid"
006399B1|lea     esi, [esp+110h+var_44]
006399B8|mov     byte ptr [esp+110h+var_4], 7
006399C0|call    sub_4090C0
006399C5|add     esp, 8
006399C8|mov     byte ptr [esp+108h+var_4], 9
006399D0|mov     eax, [esp+108h+var_48]
006399D7|mov     esi, 10h
006399DC|cmp     eax, esi
006399DE|jb      short loc_6399F0
006399E0|mov     edx, [esp+108h+var_5C]
006399E7|push    edx; Block
006399E8|call    j__free
006399ED|add     esp, 4
006399F0|cmp     [esp+108h+var_2C], esi
006399F7|mov     ecx, [esp+108h+var_40]
006399FE|mov     edi, 0Fh
00639A03|mov     [esp+108h+var_48], edi
00639A0A|mov     [esp+108h+var_4C], ebp
00639A11|mov     byte ptr [esp+108h+var_5C], 0
00639A19|jnb     short loc_639A22
00639A1B|lea     ecx, [esp+108h+var_40]
00639A22|lea     eax, [esp+108h+var_9C]
00639A26|push    eax
00639A27|call    sub_4F6350
00639A2C|mov     [esp+108h+var_F4], eax
00639A30|mov     byte ptr [esp+108h+var_4], 4
00639A38|cmp     [esp+108h+var_2C], esi
00639A3F|jb      short loc_639A51
00639A41|mov     ecx, [esp+108h+var_40]
00639A48|push    ecx; Block
00639A49|call    j__free
00639A4E|add     esp, 4
00639A51|cmp     [esp+108h+var_F4], ebp
00639A55|jz      short loc_639A93
00639A57|cmp     [esp+108h+var_BC], esi
00639A5B|jb      short loc_639A6A
00639A5D|mov     edx, [esp+108h+var_D0]
00639A61|push    edx; Block
00639A62|call    j__free
00639A67|add     esp, 4
00639A6A|cmp     [esp+108h+var_A0], esi
00639A6E|mov     [esp+108h+var_BC], edi
00639A72|mov     [esp+108h+var_C0], ebp
00639A76|mov     byte ptr [esp+108h+var_D0], 0
00639A7B|jb      short loc_639A8A
00639A7D|mov     eax, [esp+108h+var_B4]
00639A81|push    eax; Block
00639A82|call    j__free
00639A87|add     esp, 4
00639A8A|mov     [esp+108h+var_A4], ebp
00639A8E|jmp     loc_639E99
00639A93|mov     edi, [esp+108h+arg_4]
00639A9A|push    edi
00639A9B|mov     ecx, ebx
00639A9D|call    sub_6392F0
00639AA2|mov     esi, [ebx+0C4h]
00639AA8|mov     ecx, [ebx+0BCh]
00639AAE|mov     edx, [esp+108h+var_8C]
00639AB2|mov     eax, [ebx+0C0h]
00639AB8|sub     ecx, esi
00639ABA|lea     esi, [ecx+edx-1]
00639ABE|mov     edx, [ebx+0C8h]
00639AC4|mov     ecx, [esp+108h+var_88]
00639ACB|sub     eax, edx
00639ACD|lea     ebp, [eax+ecx-1]
00639AD1|mov     eax, [edi+4]
00639AD4|add     eax, [edi]
00639AD6|lea     edx, [esi+1]
00639AD9|imul    eax, edx
00639ADC|push    eax; Seed
00639ADD|call    _srand
00639AE2|xor     edi, edi
00639AE4|add     esp, 4
00639AE7|cmp     esi, edi
00639AE9|mov     [esp+108h+var_F8], edi
00639AED|jle     short loc_639AF3
00639AEF|mov     edi, esi
00639AF1|jmp     short loc_639AFD
00639AF3|jge     short loc_639B1D
00639AF5|mov     edi, esi
00639AF7|neg     edi
00639AF9|mov     [esp+108h+var_F8], esi
00639AFD|call    _rand
00639B02|imul    eax, edi
00639B05|cdq
00639B06|mov     ecx, 7FFFh
00639B0B|idiv    ecx
00639B0D|cmp     edx, 3FFFh
00639B13|jle     short loc_639B16
00639B15|inc     eax
00639B16|mov     edx, [esp+108h+var_F8]
00639B1A|lea     edi, [eax+edx]
00639B1D|xor     eax, eax
00639B1F|cmp     ebp, eax
00639B21|mov     [esp+108h+var_F8], eax
00639B25|jle     short loc_639B2B
00639B27|mov     esi, ebp
00639B29|jmp     short loc_639B35
00639B2B|jge     short loc_639B54
00639B2D|mov     esi, ebp
00639B2F|neg     esi
00639B31|mov     [esp+108h+var_F8], ebp
00639B35|call    _rand
00639B3A|imul    eax, esi
00639B3D|cdq
00639B3E|mov     ecx, 7FFFh
00639B43|idiv    ecx
00639B45|cmp     edx, 3FFFh
00639B4B|jle     short loc_639B4E
00639B4D|inc     eax
00639B4E|mov     edx, [esp+108h+var_F8]
00639B52|add     eax, edx
00639B54|mov     ecx, [ebx+0C0h]
00639B5A|mov     edx, [ebx+0BCh]
00639B60|sub     eax, ecx
00639B62|mov     esi, ebx
00639B64|sub     edi, edx
00639B66|mov     [esp+108h+var_64], eax
00639B6D|call    sub_4FF730
00639B72|lea     esi, [ebx+0Ch]
00639B75|call    sub_4FF730
00639B7A|mov     edx, [ebx+0BCh]
00639B80|cmp     edx, [ebx+0C4h]
00639B86|mov     [esp+108h+var_D8], edx
00639B8A|jg      loc_639E4E
00639B90|lea     eax, [edx+edi]
00639B93|mov     [esp+108h+var_F8], eax
00639B97|jmp     short loc_639BA0
00639B99|align 10h
00639BA0|mov     edi, [ebx+0C0h]
00639BA6|mov     eax, [ebx+0C8h]
00639BAC|or      esi, 0FFFFFFFFh
00639BAF|cmp     edi, eax
00639BB1|mov     [esp+108h+var_F0], esi
00639BB5|mov     [esp+108h+var_DC], esi
00639BB9|mov     [esp+108h+var_E8], edi
00639BBD|jg      loc_639E2A
00639BC3|mov     ecx, [esp+108h+var_64]
00639BCA|lea     eax, [edi+ecx]
00639BCD|mov     [esp+108h+var_E0], eax
00639BD1|jmp     short loc_639BE0
00639BD3|mov     edx, [esp+108h+var_D8]
00639BD7|jmp     short loc_639BE0
00639BD9|align 10h
00639BE0|mov     ebp, [ebx+0A4h]
00639BE6|mov     eax, [ebx+0A8h]
00639BEC|mov     ecx, dword_8F3768
00639BF2|add     ebp, edx
00639BF4|add     eax, edi
00639BF6|cmp     ebp, [ecx+0F0h]
00639BFC|mov     [esp+108h+var_E4], eax
00639C00|mov     [esp+108h+var_70], ebp
00639C07|jl      loc_639DBD
00639C0D|cmp     ebp, [ecx+0F8h]
00639C13|jg      loc_639DBD
00639C19|cmp     eax, [ecx+0F4h]
00639C1F|jl      loc_639DBD
00639C25|cmp     eax, [ecx+0FCh]
00639C2B|jg      loc_639DBD
00639C31|mov     eax, [ebx+90h]
00639C37|mov     ecx, edx
00639C39|mov     edx, edi
00639C3B|shr     edx, 6
00639C3E|imul    eax, edx
00639C41|shr     ecx, 6
00639C44|mov     edx, ecx
00639C46|shr     edx, 5
00639C49|add     eax, edx
00639C4B|mov     edx, [ebx+80h]
00639C51|lea     eax, [edx+eax*4]
00639C54|mov     eax, [eax]
00639C56|and     ecx, 1Fh
00639C59|shr     eax, cl
00639C5B|test    al, 1
00639C5D|jz      loc_639DBD
00639C63|mov     ecx, dword_8F3768
00639C69|mov     edi, [ecx+110h]
00639C6F|mov     edx, [edi+8A4h]
00639C75|mov     eax, ebp
00639C77|mov     ebp, [esp+108h+var_E4]
00639C7B|shr     ebp, 6
00639C7E|imul    edx, ebp
00639C81|shr     eax, 6
00639C84|mov     ecx, eax
00639C86|shr     ecx, 2
00639C89|add     edx, ecx
00639C8B|mov     ecx, [edi+894h]
00639C91|lea     edx, [ecx+edx*4]
00639C94|mov     edx, [edx]
00639C96|mov     ecx, eax
00639C98|and     ecx, 3
00639C9B|shl     ecx, 3
00639C9E|shr     edx, cl
00639CA0|mov     ecx, dword_8F3730
00639CA6|mov     ecx, [ecx+470h]
00639CAC|and     edx, 0FFh
00639CB2|imul    edx, 84h
00639CB8|add     edx, ecx
00639CBA|mov     cl, [edx+2Ch]
00639CBD|test    cl, cl
00639CBF|jz      loc_639D5D
00639CC5|mov     edx, [esp+108h+var_E0]
00639CC9|mov     ebx, [esp+108h+var_84]
00639CD0|mov     ecx, [esp+108h+var_F8]
00639CD4|shr     edx, 6
00639CD7|imul    ebx, edx
00639CDA|mov     edx, [esp+108h+var_94]
00639CDE|shr     ecx, 6
00639CE1|mov     esi, ecx
00639CE3|shr     esi, 2
00639CE6|add     esi, ebx
00639CE8|lea     edx, [edx+esi*4]
00639CEB|mov     esi, [edi+8A4h]
00639CF1|mov     edi, [edi+894h]
00639CF7|imul    esi, ebp
00639CFA|mov     edx, [edx]
00639CFC|mov     ebx, eax
00639CFE|and     ecx, 3
00639D01|shr     ebx, 2
00639D04|shl     ecx, 3
00639D07|add     esi, ebx
00639D09|mov     ebp, [edi+esi*4]
00639D0C|lea     esi, [edi+esi*4]
00639D0F|and     eax, 3
00639D12|shr     edx, cl
00639D14|shl     eax, 3
00639D17|mov     ecx, eax
00639D19|mov     edi, 0FFh
00639D1E|shl     edi, cl
00639D20|and     edx, 0FFh
00639D26|shl     edx, cl
00639D28|not     edi
00639D2A|and     edi, ebp
00639D2C|or      edi, edx
00639D2E|mov     [esi], edi
00639D30|mov     esi, [esp+108h+var_DC]
00639D34|cmp     esi, 0FFFFFFFFh
00639D37|jnz     short loc_639D4C
00639D39|mov     eax, [esp+108h+var_70]
00639D40|mov     esi, [esp+108h+var_E4]
00639D44|mov     [esp+108h+var_EC], eax
00639D48|mov     [esp+108h+var_DC], esi
00639D4C|mov     ecx, [esp+108h+var_E4]
00639D50|mov     ebx, [esp+108h+arg_0]
00639D57|mov     [esp+108h+var_F0], ecx
00639D5B|jmp     short loc_639DB9
00639D5D|cmp     esi, 0FFFFFFFFh
00639D60|jz      short loc_639DB9
00639D62|mov     edi, [esp+108h+var_EC]
00639D66|mov     ebp, [esp+108h+var_F0]
00639D6A|mov     eax, edi
00639D6C|and     eax, 0FFFFFFC0h
00639D6F|mov     ecx, ebp
00639D71|lea     edx, [eax+40h]
00639D74|add     edi, 40h ; '@'
00639D77|and     esi, 0FFFFFFC0h
00639D7A|and     ecx, 0FFFFFFC0h
00639D7D|cmp     edx, edi
00639D7F|jge     short loc_639D84
00639D81|add     edx, 40h ; '@'
00639D84|cmp     ecx, ebp
00639D86|jge     short loc_639D8B
00639D88|add     ecx, 40h ; '@'
00639D8B|lea     edi, [ebx+0Ch]
00639D8E|push    edi
00639D8F|push    ebx
00639D90|push    0FFFFFFFFh
00639D92|sub     esp, 10h
00639D95|mov     edi, esp
00639D97|mov     [edi], eax
00639D99|mov     [edi+4], esi
00639D9C|mov     [edi+8], edx
00639D9F|mov     [edi+0Ch], ecx
00639DA2|call    sub_63A0F0
00639DA7|add     esp, 1Ch
00639DAA|or      esi, 0FFFFFFFFh
00639DAD|mov     [esp+108h+var_F0], 0FFFFFFFFh
00639DB5|mov     [esp+108h+var_DC], esi
00639DB9|mov     edi, [esp+108h+var_E8]
00639DBD|mov     ecx, [esp+108h+var_E0]
00639DC1|mov     eax, [ebx+0C8h]
00639DC7|add     edi, 40h ; '@'
00639DCA|add     ecx, 40h ; '@'
00639DCD|cmp     edi, eax
00639DCF|mov     [esp+108h+var_E8], edi
00639DD3|mov     [esp+108h+var_E0], ecx
00639DD7|jle     loc_639BD3
00639DDD|cmp     esi, 0FFFFFFFFh
00639DE0|jz      short loc_639E2A
00639DE2|mov     edi, [esp+108h+var_EC]
00639DE6|mov     ecx, [esp+108h+var_F0]
00639DEA|mov     eax, edi
00639DEC|and     eax, 0FFFFFFC0h
00639DEF|lea     edx, [eax+40h]
00639DF2|add     edi, 40h ; '@'
00639DF5|and     esi, 0FFFFFFC0h
00639DF8|and     ecx, 0FFFFFFC0h
00639DFB|cmp     edx, edi
00639DFD|jge     short loc_639E02
00639DFF|add     edx, 40h ; '@'
00639E02|cmp     ecx, [esp+108h+var_F0]
00639E06|jge     short loc_639E0B
00639E08|add     ecx, 40h ; '@'
00639E0B|lea     edi, [ebx+0Ch]
00639E0E|push    edi
00639E0F|push    ebx
00639E10|push    0FFFFFFFFh
00639E12|sub     esp, 10h
00639E15|mov     edi, esp
00639E17|mov     [edi], eax
00639E19|mov     [edi+4], esi
00639E1C|mov     [edi+8], edx
00639E1F|mov     [edi+0Ch], ecx
00639E22|call    sub_63A0F0
00639E27|add     esp, 1Ch
00639E2A|mov     edx, [esp+108h+var_D8]
00639E2E|mov     ecx, [esp+108h+var_F8]
00639E32|mov     eax, [ebx+0C4h]
00639E38|add     edx, 40h ; '@'
00639E3B|add     ecx, 40h ; '@'
00639E3E|cmp     edx, eax
00639E40|mov     [esp+108h+var_D8], edx
00639E44|mov     [esp+108h+var_F8], ecx
00639E48|jle     loc_639BA0
00639E4E|mov     eax, [esp+108h+var_BC]
00639E52|mov     byte ptr [ebx+1Ch], 1
00639E56|mov     ebx, 10h
00639E5B|cmp     eax, ebx
00639E5D|jb      short loc_639E6C
00639E5F|mov     edx, [esp+108h+var_D0]
00639E63|push    edx; Block
00639E64|call    j__free
00639E69|add     esp, 4
00639E6C|mov     eax, [esp+108h+var_A0]
00639E70|xor     esi, esi
00639E72|cmp     eax, ebx
00639E74|mov     edi, 0Fh
00639E79|mov     [esp+108h+var_BC], edi
00639E7D|mov     [esp+108h+var_C0], esi
00639E81|mov     byte ptr [esp+108h+var_D0], 0
00639E86|jb      short loc_639E95
00639E88|mov     eax, [esp+108h+var_B4]
00639E8C|push    eax; Block
00639E8D|call    j__free
00639E92|add     esp, 4
00639E95|mov     [esp+108h+var_A4], esi
00639E99|mov     [esp+108h+var_4], 0FFFFFFFFh
00639EA4|lea     ecx, [esp+108h+var_9C]
00639EA8|mov     byte ptr [esp+108h+var_B4], 0
00639EAD|mov     [esp+108h+var_A0], edi
00639EB1|call    sub_4F6280
00639EB6|mov     ecx, [esp+108h+var_C]
00639EBD|pop     edi
00639EBE|pop     esi
00639EBF|pop     ebp
00639EC0|mov     large fs:0, ecx
00639EC7|pop     ebx
00639EC8|add     esp, 0F8h
00639ECE|retn    0Ch
