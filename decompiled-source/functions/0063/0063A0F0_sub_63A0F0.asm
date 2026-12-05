0063A0F0|push    0FFFFFFFFh
0063A0F2|push    offset SEH_63A0F0
0063A0F7|mov     eax, large fs:0
0063A0FD|push    eax
0063A0FE|mov     large fs:0, esp
0063A105|sub     esp, 90h
0063A10B|mov     eax, dword_8F3768
0063A110|push    ebx
0063A111|push    ebp
0063A112|push    esi
0063A113|add     eax, 0F0h
0063A118|mov     edx, [eax]
0063A11A|push    edi
0063A11B|sub     esp, 10h
0063A11E|mov     ecx, esp
0063A120|mov     [ecx], edx
0063A122|mov     edx, [eax+4]
0063A125|mov     [ecx+4], edx
0063A128|mov     edx, [eax+8]
0063A12B|mov     eax, [eax+0Ch]
0063A12E|mov     [ecx+8], edx
0063A131|mov     edx, [esp+0BCh+arg_0]
0063A138|mov     [ecx+0Ch], eax
0063A13B|mov     eax, [esp+0BCh+arg_4]
0063A142|sub     esp, 10h
0063A145|mov     ecx, esp
0063A147|mov     [ecx], edx
0063A149|mov     edx, [esp+0CCh+arg_8]
0063A150|mov     [ecx+4], eax
0063A153|mov     eax, [esp+0CCh+arg_C]
0063A15A|mov     [ecx+8], edx
0063A15D|mov     [ecx+0Ch], eax
0063A160|lea     ecx, [esp+0CCh+var_70]
0063A164|push    ecx
0063A165|mov     ecx, 40h ; '@'
0063A16A|call    sub_63A070
0063A16F|mov     edi, [esp+0D0h+var_70]
0063A173|mov     ebx, [esp+0D0h+var_68]
0063A177|mov     ebp, [esp+0D0h+var_64]
0063A17B|mov     esi, [esp+0D0h+var_6C]
0063A17F|add     esp, 24h
0063A182|mov     [esp+0ACh+arg_0], edi
0063A189|mov     [esp+0ACh+arg_8], ebx
0063A190|mov     [esp+0ACh+arg_C], ebp
0063A197|call    sub_517FD0
0063A19C|mov     [esp+0ACh+var_8C], eax
0063A1A0|xor     eax, eax
0063A1A2|mov     [esp+0ACh+var_88], eax
0063A1A6|mov     [esp+0ACh+var_4], eax
0063A1AD|lea     edx, [esp+0ACh+var_90]
0063A1B1|mov     [esp+0ACh+var_9C], eax
0063A1B5|mov     word ptr [esp+0ACh+var_64], 0FFFFh
0063A1BC|mov     [esp+0ACh+var_78], 0FFFFFFFFh
0063A1C4|mov     [esp+0ACh+var_74], edx
0063A1C8|mov     [esp+0ACh+Block], offset unk_7B8928
0063A1D0|mov     [esp+0ACh+var_60], offset off_7B8648
0063A1D8|mov     [esp+0ACh+var_44], offset off_7B8640
0063A1E0|mov     [esp+0ACh+var_48], eax
0063A1E4|mov     [esp+0ACh+var_58], edi
0063A1E8|mov     [esp+0ACh+var_54], esi
0063A1EC|mov     [esp+0ACh+var_50], ebx
0063A1F0|mov     [esp+0ACh+var_4C], ebp
0063A1F4|lea     eax, [esp+0ACh+var_78]
0063A1F8|mov     byte ptr [esp+0ACh+var_4], 1
0063A200|mov     ecx, dword_8F3768
0063A206|push    eax
0063A207|push    ecx
0063A208|lea     eax, [esp+0B4h+var_60]
0063A20C|call    sub_63B670
0063A211|mov     byte ptr [esp+0ACh+var_4], 0
0063A219|mov     edx, [esp+0ACh+Block]
0063A21D|mov     eax, [edx+4]
0063A220|mov     [esp+eax+0ACh+Block], offset off_7B8630
0063A228|mov     ecx, [esp+0ACh+Block]
0063A22C|mov     eax, [ecx+4]
0063A22F|lea     edx, [eax-8]
0063A232|mov     [esp+eax+0ACh+var_60], edx
0063A236|mov     eax, [esp+0ACh+arg_C]
0063A23D|mov     ebp, esi
0063A23F|cmp     esi, eax
0063A241|mov     esi, dword_8F3768
0063A247|mov     [esp+0ACh+var_94], ebp
0063A24B|jge     loc_63A3D2
0063A251|mov     edi, dword_A6F21C
0063A257|jmp     short loc_63A260
0063A259|align 10h
0063A260|mov     ebx, [esp+0ACh+arg_0]
0063A267|cmp     ebx, [esp+0ACh+arg_8]
0063A26E|mov     [esp+0ACh+var_98], ebx
0063A272|jge     loc_63A3BC
0063A278|shr     ebp, 6
0063A27B|mov     [esp+0ACh+var_84], ebp
0063A27F|nop
0063A280|mov     ecx, [esi+80h]
0063A286|imul    ecx, ebp
0063A289|mov     eax, ebx
0063A28B|shr     eax, 6
0063A28E|mov     edx, eax
0063A290|shr     edx, 1
0063A292|add     ecx, edx
0063A294|mov     edx, [esi+70h]
0063A297|lea     edx, [edx+ecx*4]
0063A29A|mov     edx, [edx]
0063A29C|mov     ecx, eax
0063A29E|and     ecx, 1
0063A2A1|shl     ecx, 4
0063A2A4|shr     edx, cl
0063A2A6|and     edx, 0FFFFh
0063A2AC|jz      loc_63A3A2
0063A2B2|test    edi, edi
0063A2B4|jnz     short loc_63A2BA
0063A2B6|xor     ecx, ecx
0063A2B8|jmp     short loc_63A2C5
0063A2BA|mov     ecx, dword_A6F220
0063A2C0|sub     ecx, edi
0063A2C2|sar     ecx, 2
0063A2C5|mov     ebp, edx
0063A2C7|and     ebp, 0FFh
0063A2CD|cmp     ebp, ecx
0063A2CF|jnb     short loc_63A2D6
0063A2D1|mov     edi, [edi+ebp*4]
0063A2D4|jmp     short loc_63A2D8
0063A2D6|xor     edi, edi
0063A2D8|mov     ebp, [esp+0ACh+var_94]
0063A2DC|shr     edx, 8
0063A2DF|mov     ecx, ebx
0063A2E1|mov     ebx, dword_A6F228[edx*8]
0063A2E8|mov     edx, dword_A6F22C[edx*8]
0063A2EF|add     ebp, edx
0063A2F1|add     ecx, ebx
0063A2F3|mov     [esp+0ACh+var_7C], ebp
0063A2F7|mov     ebp, [esp+0ACh+var_84]
0063A2FB|mov     [esp+0ACh+var_80], ecx
0063A2FF|cmp     dword ptr [edi+7CCh], 0FFFFFFFFh
0063A306|jz      loc_63A398
0063A30C|mov     ecx, [esi+80h]
0063A312|imul    ecx, ebp
0063A315|mov     edx, eax
0063A317|and     eax, 1
0063A31A|shr     edx, 1
0063A31C|add     ecx, edx
0063A31E|mov     edx, [esi+70h]
0063A321|mov     esi, [edx+ecx*4]
0063A324|shl     eax, 4
0063A327|lea     edx, [edx+ecx*4]
0063A32A|mov     ecx, eax
0063A32C|mov     eax, 0FFFFh
0063A331|shl     eax, cl
0063A333|not     eax
0063A335|and     eax, esi
0063A337|xor     esi, esi
0063A339|shl     esi, cl
0063A33B|lea     ecx, [esp+0ACh+var_9C]
0063A33F|push    ecx
0063A340|mov     ecx, edi
0063A342|or      eax, esi
0063A344|mov     [edx], eax
0063A346|call    sub_5728B0
0063A34B|mov     ecx, [esp+0ACh+var_9C]
0063A34F|mov     edx, [ecx]
0063A351|push    1
0063A353|push    1
0063A355|lea     eax, [esp+0B4h+var_80]
0063A359|push    eax
0063A35A|call    dword ptr [edx+3Ch]
0063A35D|mov     eax, [esp+0ACh+var_8C]
0063A361|mov     edx, [eax+4]
0063A364|lea     edi, [eax+4]
0063A367|lea     ecx, [esp+0ACh+var_9C]
0063A36B|push    ecx
0063A36C|push    edx
0063A36D|push    eax
0063A36E|call    sub_444C10
0063A373|mov     ecx, 1
0063A378|lea     edx, [esp+0ACh+var_90]
0063A37C|mov     esi, eax
0063A37E|call    sub_697A80
0063A383|mov     [edi], esi
0063A385|mov     eax, [esi+4]
0063A388|mov     [eax], esi
0063A38A|mov     esi, dword_8F3768
0063A390|mov     [esp+0ACh+var_9C], 0
0063A398|mov     edi, dword_A6F21C
0063A39E|mov     ebx, [esp+0ACh+var_98]
0063A3A2|mov     eax, [esp+0ACh+arg_8]
0063A3A9|add     ebx, 40h ; '@'
0063A3AC|cmp     ebx, eax
0063A3AE|mov     [esp+0ACh+var_98], ebx
0063A3B2|jl      loc_63A280
0063A3B8|mov     ebp, [esp+0ACh+var_94]
0063A3BC|mov     eax, [esp+0ACh+arg_C]
0063A3C3|add     ebp, 40h ; '@'
0063A3C6|cmp     ebp, eax
0063A3C8|mov     [esp+0ACh+var_94], ebp
0063A3CC|jl      loc_63A260
0063A3D2|mov     [esp+0ACh+var_28], 0Fh
0063A3DD|mov     [esp+0ACh+var_2C], 0
0063A3E8|mov     byte ptr [esp+0ACh+var_3C], 0
0063A3ED|mov     byte ptr [esp+0ACh+var_4], 2
0063A3F5|mov     eax, [esp+0ACh+var_88]
0063A3F9|test    eax, eax
0063A3FB|jz      loc_63A7F8
0063A401|mov     ecx, [esp+0ACh+var_8C]
0063A405|mov     eax, [ecx]
0063A407|cmp     eax, ecx
0063A409|mov     edi, [eax+8]
0063A40C|mov     [esp+0ACh+var_9C], edi
0063A410|jz      short loc_63A439
0063A412|mov     ecx, [eax+4]
0063A415|mov     edx, [eax]
0063A417|mov     [ecx], edx
0063A419|mov     ecx, [eax]
0063A41B|mov     edx, [eax+4]
0063A41E|push    eax; Block
0063A41F|mov     [ecx+4], edx
0063A422|call    j__free
0063A427|mov     eax, [esp+0B0h+var_88]
0063A42B|mov     esi, dword_8F3768
0063A431|add     esp, 4
0063A434|dec     eax
0063A435|mov     [esp+0ACh+var_88], eax
0063A439|mov     ebx, [esp+0ACh+arg_14]
0063A440|test    ebx, ebx
0063A442|jz      short loc_63A49D
0063A444|mov     eax, [edi+3Ch]
0063A447|mov     edx, [edi]
0063A449|mov     [esp+0ACh+var_70], eax
0063A44D|lea     eax, [esp+0ACh+var_24]
0063A454|push    eax
0063A455|mov     ecx, edi
0063A457|call    dword ptr [edx+40h]
0063A45A|mov     ecx, [eax]
0063A45C|mov     ebp, [ebx+4]
0063A45F|mov     edx, [eax+4]
0063A462|mov     ax, [edi+8]
0063A466|mov     [esp+0ACh+var_6C], ecx
0063A46A|mov     ecx, [ebp+4]
0063A46D|push    ecx
0063A46E|push    ebp
0063A46F|lea     esi, [esp+0B4h+var_70]
0063A473|mov     [esp+0B4h+var_68], edx
0063A477|mov     word ptr [esp+0B4h+var_64], ax
0063A47C|call    sub_63B360
0063A481|mov     ecx, 1
0063A486|mov     edx, ebx
0063A488|mov     esi, eax
0063A48A|call    sub_63B3A0
0063A48F|mov     [ebp+4], esi
0063A492|mov     eax, [esi+4]
0063A495|mov     [eax], esi
0063A497|mov     esi, dword_8F3768
0063A49D|mov     eax, [esp+0ACh+arg_10]
0063A4A4|cmp     eax, 0FFFFFFFFh
0063A4A7|jnz     short loc_63A510
0063A4A9|mov     edx, [edi]
0063A4AB|mov     esi, [esi+110h]
0063A4B1|lea     eax, [esp+0ACh+var_1C]
0063A4B8|push    eax
0063A4B9|mov     ecx, edi
0063A4BB|call    dword ptr [edx+40h]
0063A4BE|mov     ecx, [eax+4]
0063A4C1|mov     eax, [eax]
0063A4C3|mov     edx, [esi+8A4h]
0063A4C9|shr     ecx, 6
0063A4CC|imul    edx, ecx
0063A4CF|shr     eax, 6
0063A4D2|mov     ecx, eax
0063A4D4|shr     ecx, 2
0063A4D7|and     eax, 3
0063A4DA|add     edx, ecx
0063A4DC|mov     ecx, [esi+894h]
0063A4E2|mov     esi, dword_8F3768
0063A4E8|shl     eax, 3
0063A4EB|lea     edx, [ecx+edx*4]
0063A4EE|mov     ecx, eax
0063A4F0|mov     eax, [edx]
0063A4F2|mov     edx, dword_8F3730
0063A4F8|shr     eax, cl
0063A4FA|mov     ecx, [edx+470h]
0063A500|and     eax, 0FFh
0063A505|imul    eax, 84h
0063A50B|add     eax, ecx
0063A50D|mov     eax, [eax+20h]
0063A510|mov     ecx, dword_9037A0
0063A516|mov     edx, [ecx+4]
0063A519|xor     ebx, ebx
0063A51B|cmp     edx, ebx
0063A51D|jnz     short loc_63A523
0063A51F|xor     ecx, ecx
0063A521|jmp     short loc_63A52B
0063A523|mov     ecx, [ecx+8]
0063A526|sub     ecx, edx
0063A528|sar     ecx, 5
0063A52B|cmp     eax, ecx
0063A52D|ja      loc_63A7D5
0063A533|push    eax
0063A534|lea     eax, [esp+0B0h+var_60]
0063A538|push    eax
0063A539|call    sub_639F70
0063A53E|add     esp, 8
0063A541|push    0FFFFFFFFh
0063A543|push    ebx; int
0063A544|push    eax; int
0063A545|lea     ecx, [esp+0B8h+var_40]
0063A549|mov     byte ptr [esp+0B8h+var_4], 3
0063A551|call    sub_4019A0
0063A556|mov     byte ptr [esp+0ACh+var_4], 2
0063A55E|cmp     [esp+0ACh+var_48], 10h
0063A563|jb      short loc_63A572
0063A565|mov     ecx, [esp+0ACh+Block]
0063A569|push    ecx; Block
0063A56A|call    j__free
0063A56F|add     esp, 4
0063A572|sub     esp, 1Ch
0063A575|mov     ecx, esp
0063A577|mov     [esp+0C8h+var_78], esp
0063A57B|push    0FFFFFFFFh
0063A57D|mov     eax, 0Fh
0063A582|push    ebx
0063A583|lea     edx, [esp+0D0h+var_40]
0063A58A|mov     [ecx+18h], eax
0063A58D|mov     [ecx+14h], ebx
0063A590|push    edx
0063A591|mov     [esp+0D4h+var_48], eax
0063A598|mov     [esp+0D4h+var_4C], ebx
0063A59F|mov     byte ptr [esp+0D4h+Block], 0
0063A5A4|mov     byte ptr [ecx+4], 0
0063A5A8|call    sub_4019A0
0063A5AD|mov     ecx, dword_8F3714
0063A5B3|call    sub_4F4E40
0063A5B8|mov     esi, eax
0063A5BA|mov     [esp+0ACh+var_98], ebx
0063A5BE|xor     ebp, ebp
0063A5C0|mov     eax, [esi+8]
0063A5C3|test    eax, eax
0063A5C5|jz      short loc_63A61F
0063A5C7|mov     ecx, [esi+0Ch]
0063A5CA|sub     ecx, eax
0063A5CC|mov     eax, 38E38E39h
0063A5D1|imul    ecx
0063A5D3|sar     edx, 3
0063A5D6|mov     eax, edx
0063A5D8|shr     eax, 1Fh
0063A5DB|add     eax, edx
0063A5DD|cmp     ebx, eax
0063A5DF|jnb     short loc_63A61F
0063A5E1|mov     eax, [esi+8]
0063A5E4|mov     ecx, [eax+ebp+18h]
0063A5E8|add     eax, ebp
0063A5EA|cmp     ecx, 10h
0063A5ED|jb      short loc_63A5F4
0063A5EF|mov     eax, [eax+4]
0063A5F2|jmp     short loc_63A5F7
0063A5F4|add     eax, 4
0063A5F7|mov     ecx, dword_86C708
0063A5FD|mov     edx, eax
0063A5FF|call    sub_417320
0063A604|mov     ecx, [edi+3Ch]
0063A607|mov     edx, [eax+7CCh]
0063A60D|mov     [esp+0ACh+var_98], eax
0063A611|cmp     edx, [ecx+7CCh]
0063A617|jz      short loc_63A61F
0063A619|inc     ebx
0063A61A|add     ebp, 24h ; '$'
0063A61D|jmp     short loc_63A5C0
0063A61F|mov     eax, [esp+0ACh+var_98]
0063A623|test    eax, eax
0063A625|jnz     short loc_63A62E
0063A627|mov     eax, [edi+3Ch]
0063A62A|mov     [esp+0ACh+var_98], eax
0063A62E|mov     edx, [edi]
0063A630|lea     eax, [esp+0ACh+var_14]
0063A637|push    eax
0063A638|mov     ecx, edi
0063A63A|call    dword ptr [edx+40h]
0063A63D|mov     ecx, [eax]
0063A63F|mov     [esp+0ACh+var_80], ecx
0063A643|mov     edx, [eax+4]
0063A646|mov     [esp+0ACh+var_7C], edx
0063A64A|mov     eax, [edi]
0063A64C|mov     si, [edi+8]
0063A650|push    1
0063A652|mov     ecx, edi
0063A654|call    dword ptr [eax]
0063A656|lea     ecx, [esp+0ACh+var_9C]
0063A65A|push    ecx
0063A65B|mov     ecx, [esp+0B0h+var_98]
0063A65F|call    sub_5728B0
0063A664|mov     edi, [esp+0ACh+var_9C]
0063A668|xor     edx, edx
0063A66A|mov     dx, [edi+8]
0063A66E|push    edx
0063A66F|call    sub_600600
0063A674|movzx   eax, si
0063A677|mov     word ptr [edi+8], 0FFFFh
0063A67D|mov     [edi+8], si
0063A681|mov     ecx, dword_895128[eax*4]
0063A688|add     esp, 4
0063A68B|test    ecx, ecx
0063A68D|jnz     short loc_63A696
0063A68F|mov     dword_895128[eax*4], edi
0063A696|mov     eax, [edi]
0063A698|push    1
0063A69A|push    1
0063A69C|lea     ecx, [esp+0B4h+var_80]
0063A6A0|push    ecx
0063A6A1|mov     ecx, edi
0063A6A3|call    dword ptr [eax+3Ch]
0063A6A6|lea     esi, [esp+0ACh+var_80]
0063A6AA|call    sub_5277B0
0063A6AF|mov     esi, dword_8F3768
0063A6B5|mov     ebx, [esp+0ACh+var_7C]
0063A6B9|mov     edx, [esi+80h]
0063A6BF|mov     ecx, [esp+0ACh+var_80]
0063A6C3|shr     ebx, 6
0063A6C6|imul    edx, ebx
0063A6C9|mov     [esp+0ACh+var_94], eax
0063A6CD|mov     eax, ecx
0063A6CF|shr     eax, 7
0063A6D2|add     edx, eax
0063A6D4|mov     [esp+0ACh+var_84], eax
0063A6D8|mov     eax, [esi+70h]
0063A6DB|shr     ecx, 6
0063A6DE|lea     eax, [eax+edx*4]
0063A6E1|mov     edx, [eax]
0063A6E3|and     ecx, 1
0063A6E6|shl     ecx, 4
0063A6E9|shr     edx, cl
0063A6EB|mov     [esp+0ACh+var_78], ecx
0063A6EF|test    edx, 0FFFFh
0063A6F5|jnz     loc_63A798
0063A6FB|mov     ecx, dword_A6F21C
0063A701|xor     eax, eax
0063A703|test    ecx, ecx
0063A705|mov     ebp, dword_A6F220
0063A70B|jz      short loc_63A73A
0063A70D|mov     edx, ebp
0063A70F|sub     edx, ecx
0063A711|sar     edx, 2
0063A714|cmp     eax, edx
0063A716|jnb     short loc_63A73A
0063A718|mov     ebp, eax
0063A71A|and     ebp, 0FFh
0063A720|cmp     ebp, edx
0063A722|jnb     short loc_63A729
0063A724|mov     ebp, [ecx+ebp*4]
0063A727|jmp     short loc_63A72B
0063A729|xor     ebp, ebp
0063A72B|cmp     [esp+0ACh+var_98], ebp
0063A72F|jz      short loc_63A734
0063A731|inc     eax
0063A732|jmp     short loc_63A703
0063A734|mov     ebp, dword_A6F220
0063A73A|cmp     eax, 100h
0063A73F|jnb     short loc_63A798
0063A741|test    ecx, ecx
0063A743|jz      short loc_63A798
0063A745|sub     ebp, ecx
0063A747|sar     ebp, 2
0063A74A|cmp     eax, ebp
0063A74C|jnb     short loc_63A798
0063A74E|mov     ecx, [esi+80h]
0063A754|mov     edx, [esp+0ACh+var_84]
0063A758|imul    ecx, ebx
0063A75B|xor     ebx, ebx
0063A75D|mov     bh, byte ptr [esp+0ACh+var_94]
0063A761|add     ecx, edx
0063A763|mov     edx, [esi+70h]
0063A766|mov     esi, [esp+0ACh+var_78]
0063A76A|lea     edx, [edx+ecx*4]
0063A76D|mov     ecx, esi
0063A76F|mov     esi, [edx]
0063A771|mov     bl, al
0063A773|mov     eax, 0FFFFh
0063A778|shl     eax, cl
0063A77A|push    1
0063A77C|not     eax
0063A77E|shl     ebx, cl
0063A780|and     eax, esi
0063A782|mov     ecx, edi
0063A784|or      ebx, eax
0063A786|mov     [edx], ebx
0063A788|mov     edx, [edi]
0063A78A|call    dword ptr [edx]
0063A78C|mov     esi, dword_8F3768
0063A792|xor     edi, edi
0063A794|mov     [esp+0ACh+var_9C], edi
0063A798|mov     ebx, [esp+0ACh+arg_18]
0063A79F|test    ebx, ebx
0063A7A1|jz      short loc_63A7D5
0063A7A3|test    edi, edi
0063A7A5|jz      short loc_63A7D5
0063A7A7|mov     esi, [ebx+4]
0063A7AA|mov     ecx, [esi+4]
0063A7AD|lea     eax, [esp+0ACh+var_9C]
0063A7B1|push    eax
0063A7B2|push    ecx
0063A7B3|push    esi
0063A7B4|call    sub_444C10
0063A7B9|mov     ecx, 1
0063A7BE|mov     edx, ebx
0063A7C0|mov     edi, eax
0063A7C2|call    sub_697A80
0063A7C7|mov     [esi+4], edi
0063A7CA|mov     edx, [edi+4]
0063A7CD|mov     esi, dword_8F3768
0063A7D3|mov     [edx], edi
0063A7D5|mov     eax, [esp+0ACh+var_88]
0063A7D9|test    eax, eax
0063A7DB|jnz     loc_63A401
0063A7E1|cmp     [esp+0ACh+var_28], 10h
0063A7E9|jb      short loc_63A7F8
0063A7EB|mov     eax, [esp+0ACh+var_3C]
0063A7EF|push    eax; Block
0063A7F0|call    j__free
0063A7F5|add     esp, 4
0063A7F8|mov     ecx, [esp+0ACh+var_8C]
0063A7FC|xor     edx, edx
0063A7FE|mov     [esp+0ACh+var_28], 0Fh
0063A809|mov     [esp+0ACh+var_2C], edx
0063A810|mov     byte ptr [esp+0ACh+var_3C], dl
0063A814|mov     eax, [ecx]
0063A816|mov     [ecx], ecx
0063A818|mov     ecx, [esp+0ACh+var_8C]
0063A81C|mov     [ecx+4], ecx
0063A81F|mov     ecx, [esp+0ACh+var_8C]
0063A823|cmp     eax, ecx
0063A825|mov     [esp+0ACh+var_88], edx
0063A829|jz      short loc_63A845
0063A82B|jmp     short loc_63A830
0063A82D|align 10h
0063A830|mov     esi, [eax]
0063A832|push    eax; Block
0063A833|call    j__free
0063A838|mov     ecx, [esp+0B0h+var_8C]
0063A83C|add     esp, 4
0063A83F|cmp     esi, ecx
0063A841|mov     eax, esi
0063A843|jnz     short loc_63A830
0063A845|push    ecx; Block
0063A846|call    j__free
0063A84B|mov     ecx, [esp+0B0h+var_C]
0063A852|add     esp, 4
0063A855|pop     edi
0063A856|pop     esi
0063A857|pop     ebp
0063A858|mov     large fs:0, ecx
0063A85F|pop     ebx
0063A860|add     esp, 9Ch
0063A866|retn
