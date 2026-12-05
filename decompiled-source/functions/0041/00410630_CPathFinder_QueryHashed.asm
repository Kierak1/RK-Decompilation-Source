00410630|push    0FFFFFFFFh
00410632|push    offset SEH_410630
00410637|mov     eax, large fs:0
0041063D|push    eax
0041063E|mov     large fs:0, esp
00410645|sub     esp, 88h
0041064B|mov     eax, [esp+94h+arg_0]
00410652|push    ebx
00410653|mov     ebx, [eax+4]
00410656|push    ebp
00410657|mov     ebp, ecx
00410659|mov     ecx, [eax]
0041065B|push    esi
0041065C|push    edi
0041065D|mov     edx, ebp
0041065F|mov     [esp+0A4h+var_38], ebp
00410663|mov     [esp+0A4h+var_90], ecx
00410667|mov     [esp+0A4h+var_8C], ebx
0041066B|call    sub_40F870
00410670|mov     edi, offset dword_9147B8
00410675|call    sub_40A4C0
0041067A|mov     esi, [esp+0A4h+arg_10]
00410681|mov     eax, [esi+24h]
00410684|add     esi, 20h ; ' '
00410687|xor     edi, edi
00410689|cmp     eax, edi
0041068B|jz      short loc_410696
0041068D|push    eax; Block
0041068E|call    j__free
00410693|add     esp, 4
00410696|mov     eax, [esp+0A4h+var_90]
0041069A|mov     edx, dword_8F3768
004106A0|mov     [esi+4], edi
004106A3|mov     [esi+8], edi
004106A6|mov     [esi+0Ch], edi
004106A9|mov     [esp+0A4h+var_40], eax
004106AD|mov     [esp+0A4h+var_3C], ebx
004106B1|mov     edi, [edx+54h]
004106B4|mov     edx, [edx+44h]
004106B7|mov     ecx, ebx
004106B9|shr     ecx, 4
004106BC|imul    edi, ecx
004106BF|shr     eax, 4
004106C2|mov     ecx, eax
004106C4|shr     ecx, 5
004106C7|add     edi, ecx
004106C9|lea     edx, [edx+edi*4]
004106CC|mov     edx, [edx]
004106CE|and     eax, 1Fh
004106D1|mov     ecx, eax
004106D3|shr     edx, cl
004106D5|test    dl, 1
004106D8|jz      loc_41084B
004106DE|lea     eax, [esp+0A4h+var_90]
004106E2|push    eax
004106E3|mov     edx, 10h
004106E8|xor     ecx, ecx
004106EA|call    sub_410520
004106EF|add     esp, 4
004106F2|test    al, al
004106F4|jnz     loc_41084B
004106FA|lea     ecx, [esp+0A4h+var_90]
004106FE|push    ecx
004106FF|mov     edx, 0FFFFFFF0h
00410704|xor     ecx, ecx
00410706|call    sub_410520
0041070B|add     esp, 4
0041070E|test    al, al
00410710|jnz     loc_41084B
00410716|lea     edx, [esp+0A4h+var_90]
0041071A|push    edx
0041071B|xor     edx, edx
0041071D|mov     ecx, 10h
00410722|call    sub_410520
00410727|add     esp, 4
0041072A|test    al, al
0041072C|jnz     loc_41084B
00410732|lea     eax, [esp+0A4h+var_90]
00410736|push    eax
00410737|xor     edx, edx
00410739|mov     ecx, 0FFFFFFF0h
0041073E|call    sub_410520
00410743|add     esp, 4
00410746|test    al, al
00410748|jnz     loc_41084B
0041074E|lea     ecx, [esp+0A4h+var_90]
00410752|push    ecx
00410753|mov     edx, 20h ; ' '
00410758|xor     ecx, ecx
0041075A|call    sub_410520
0041075F|add     esp, 4
00410762|test    al, al
00410764|jnz     loc_41084B
0041076A|lea     edx, [esp+0A4h+var_90]
0041076E|push    edx
0041076F|mov     edx, 0FFFFFFE0h
00410774|xor     ecx, ecx
00410776|call    sub_410520
0041077B|add     esp, 4
0041077E|test    al, al
00410780|jnz     loc_41084B
00410786|lea     eax, [esp+0A4h+var_90]
0041078A|push    eax
0041078B|xor     edx, edx
0041078D|mov     ecx, 20h ; ' '
00410792|call    sub_410520
00410797|add     esp, 4
0041079A|test    al, al
0041079C|jnz     loc_41084B
004107A2|lea     ecx, [esp+0A4h+var_90]
004107A6|push    ecx
004107A7|xor     edx, edx
004107A9|mov     ecx, 0FFFFFFE0h
004107AE|call    sub_410520
004107B3|add     esp, 4
004107B6|test    al, al
004107B8|jnz     loc_41084B
004107BE|lea     edx, [esp+0A4h+var_90]
004107C2|push    edx
004107C3|mov     edx, 10h
004107C8|mov     ecx, edx
004107CA|call    sub_410520
004107CF|add     esp, 4
004107D2|test    al, al
004107D4|jnz     short loc_41084B
004107D6|lea     eax, [esp+0A4h+var_90]
004107DA|mov     edx, 0FFFFFFF0h
004107DF|push    eax
004107E0|mov     ecx, edx
004107E2|call    sub_410520
004107E7|add     esp, 4
004107EA|test    al, al
004107EC|jnz     short loc_41084B
004107EE|lea     ecx, [esp+0A4h+var_90]
004107F2|push    ecx
004107F3|mov     edx, 0FFFFFFF0h
004107F8|mov     ecx, 10h
004107FD|call    sub_410520
00410802|add     esp, 4
00410805|test    al, al
00410807|jnz     short loc_41084B
00410809|lea     edx, [esp+0A4h+var_90]
0041080D|push    edx
0041080E|mov     edx, 10h
00410813|mov     ecx, 0FFFFFFF0h
00410818|call    sub_410520
0041081D|add     esp, 4
00410820|test    al, al
00410822|jnz     short loc_41084B
00410824|lea     edx, [esp+0A4h+var_90]
00410828|call    sub_40A930
0041082D|lea     edx, [esp+0A4h+var_90]
00410831|call    sub_40A930
00410836|mov     eax, [esp+0A4h+arg_10]
0041083D|mov     dword ptr [eax+38h], 2
00410844|xor     al, al
00410846|jmp     loc_411263
0041084B|mov     edi, [ebp+8]
0041084E|lea     eax, [esp+0A4h+var_90]
00410852|call    sub_40F560
00410857|imul    eax, 2Ch ; ','
0041085A|mov     edi, [edi+74h]
0041085D|add     eax, edi
0041085F|mov     esi, eax
00410861|mov     edx, [esi+0Ch]
00410864|cmp     edx, [esi+10h]
00410867|mov     [esp+0A4h+var_7C], esi
0041086B|mov     byte ptr [esi+1Bh], 1
0041086F|jz      short loc_410890
00410871|movzx   eax, word ptr [edx]
00410874|mov     ecx, [ebp+8]
00410877|imul    eax, 2Ch ; ','
0041087A|add     ecx, 70h ; 'p'
0041087D|mov     ecx, [ecx+4]
00410880|add     eax, ecx
00410882|mov     byte ptr [eax+1Bh], 1
00410886|mov     eax, [esi+10h]
00410889|add     edx, 4
0041088C|cmp     edx, eax
0041088E|jnz     short loc_410871
00410890|mov     esi, dword_A6ED98
00410896|mov     [esp+0A4h+var_92], 0
0041089B|xor     ebx, ebx
0041089D|lea     ecx, [ecx+0]
004108A0|test    esi, esi
004108A2|jz      short loc_4108FA
004108A4|mov     ecx, dword_A6ED9C
004108AA|mov     eax, ecx
004108AC|sub     eax, esi
004108AE|sar     eax, 3
004108B1|cmp     ebx, eax
004108B3|jnb     short loc_4108ED
004108B5|mov     edi, [ebp+8]
004108B8|lea     esi, [esi+ebx*8]
004108BB|mov     eax, esi
004108BD|call    sub_40F560
004108C2|imul    eax, 2Ch ; ','
004108C5|add     eax, [edi+74h]
004108C8|mov     byte ptr [eax+1Ah], 1
004108CC|mov     esi, dword_A6ED98
004108D2|mov     ecx, [esi+ebx*8+4]
004108D6|mov     edx, [esi+ebx*8]
004108D9|push    ecx
004108DA|push    edx
004108DB|push    ebp
004108DC|call    sub_4105A0
004108E1|test    al, al
004108E3|jz      short loc_4108EA
004108E5|mov     [esp+0A4h+var_92], 1
004108EA|inc     ebx
004108EB|jmp     short loc_4108A0
004108ED|sub     ecx, esi
004108EF|sar     ecx, 3
004108F2|test    ecx, ecx
004108F4|jnz     loc_4109AE
004108FA|mov     esi, dword_A633F8
00410900|mov     edi, dword_A633FC
00410906|mov     eax, esi
00410908|mov     ecx, edi
0041090A|sar     eax, 4
0041090D|sar     ecx, 4
00410910|cmp     eax, 2
00410913|jl      loc_4109AE
00410919|cmp     ecx, 2
0041091C|jl      loc_4109AE
00410922|mov     edx, dword_8F3768
00410928|cmp     esi, [edx+0F8h]
0041092E|jg      loc_4109AE
00410934|cmp     edi, [edx+0FCh]
0041093A|jg      short loc_4109AE
0041093C|mov     edi, [edx+54h]
0041093F|mov     edx, [edx+44h]
00410942|shl     ecx, 4
00410945|add     ecx, 8
00410948|shr     ecx, 4
0041094B|imul    edi, ecx
0041094E|shl     eax, 4
00410951|add     eax, 8
00410954|shr     eax, 4
00410957|mov     ecx, eax
00410959|shr     ecx, 5
0041095C|add     edi, ecx
0041095E|lea     edx, [edx+edi*4]
00410961|mov     edx, [edx]
00410963|and     eax, 1Fh
00410966|mov     ecx, eax
00410968|shr     edx, cl
0041096A|not     dl
0041096C|test    dl, 1
0041096F|jz      short loc_4109AE
00410971|mov     eax, dword_A633FC
00410976|mov     edi, [ebp+8]
00410979|mov     [esp+0A4h+var_50], eax
0041097D|lea     eax, [esp+0A4h+var_54]
00410981|mov     [esp+0A4h+var_54], esi
00410985|call    sub_40F560
0041098A|imul    eax, 2Ch ; ','
0041098D|mov     edi, [edi+74h]
00410990|add     eax, edi
00410992|mov     byte ptr [eax+1Ah], 1
00410996|mov     ecx, dword_A633FC
0041099C|mov     edx, dword_A633F8
004109A2|push    ecx
004109A3|push    edx
004109A4|push    ebp
004109A5|call    sub_4105A0
004109AA|test    al, al
004109AC|jnz     short loc_4109B6
004109AE|mov     al, [esp+0A4h+var_92]
004109B2|test    al, al
004109B4|jz      short loc_4109FE
004109B6|mov     eax, [esp+0A4h+var_90]
004109BA|cmp     eax, [esp+0A4h+var_40]
004109BE|jnz     short loc_4109FE
004109C0|mov     ecx, [esp+0A4h+var_8C]
004109C4|cmp     ecx, [esp+0A4h+var_3C]
004109C8|jnz     short loc_4109FE
004109CA|mov     edx, [ebp+8]
004109CD|mov     ecx, [edx]
004109CF|mov     edx, [esp+0A4h+arg_10]
004109D6|mov     eax, [ecx]
004109D8|push    edx
004109D9|mov     edx, [esp+0A8h+arg_C]
004109E0|push    edx
004109E1|mov     edx, [esp+0ACh+arg_8]
004109E8|push    edx
004109E9|mov     edx, [esp+0B0h+arg_4]
004109F0|push    edx
004109F1|lea     edx, [esp+0B4h+var_40]
004109F5|push    edx
004109F6|call    dword ptr [eax+8]
004109F9|jmp     loc_411263
004109FE|mov     esi, [esp+0A4h+arg_10]
00410A05|mov     eax, [esp+0A4h+arg_C]
00410A0C|push    0
00410A0E|push    esi
00410A0F|push    eax
00410A10|lea     eax, [esp+0B0h+var_40]
00410A14|call    sub_40B4A0
00410A19|add     esp, 0Ch
00410A1C|test    al, al
00410A1E|jz      short loc_410A2F
00410A20|mov     ecx, [esi+34h]
00410A23|xor     eax, eax
00410A25|test    ecx, ecx
00410A27|setnz   al
00410A2A|jmp     loc_411263
00410A2F|cmp     dword ptr [esi+38h], 1
00410A33|jz      loc_411054
00410A39|mov     ecx, dword_A633F8
00410A3F|mov     edx, dword_A633FC
00410A45|xor     edi, edi
00410A47|mov     dword_A6EEB4, ecx
00410A4D|mov     dword_A6EEB8, edx
00410A53|mov     eax, [ebp+8]
00410A56|mov     dword_8210DC, eax
00410A5B|mov     [esp+0A4h+var_2C], edi
00410A5F|mov     [esp+0A4h+var_28], edi
00410A63|mov     [esp+0A4h+var_24], edi
00410A6A|mov     [esp+0A4h+var_20], 0
00410A72|lea     ecx, [esp+0A4h+var_91]
00410A76|mov     [esp+0A4h+var_4], edi
00410A7D|mov     edx, [esp+0A4h+var_7C]
00410A81|push    ecx
00410A82|push    edx
00410A83|lea     esi, [esp+0ACh+var_30]
00410A87|call    sub_415070
00410A8C|mov     ecx, dword_A6ED98
00410A92|cmp     ecx, edi
00410A94|mov     ebx, eax
00410A96|jz      short loc_410AA6
00410A98|mov     eax, dword_A6ED9C
00410A9D|sub     eax, ecx
00410A9F|sar     eax, 3
00410AA2|cmp     eax, edi
00410AA4|jnz     short loc_410AAB
00410AA6|mov     [esp+0A4h+var_91], 0
00410AAB|mov     [esp+0A4h+Block], edi
00410AAF|mov     [esp+0A4h+var_5C], edi
00410AB3|mov     [esp+0A4h+var_58], edi
00410AB7|mov     byte ptr [esp+0A4h+var_4], 1
00410ABF|mov     al, [esp+0A4h+var_91]
00410AC3|test    al, al
00410AC5|mov     [esp+0A4h+var_92], 0
00410ACA|jz      loc_410BEA
00410AD0|mov     eax, [ebx+0Ch]
00410AD3|cmp     eax, edi
00410AD5|jz      short loc_410ADB
00410AD7|mov     eax, [eax]
00410AD9|jmp     short loc_410ADF
00410ADB|lea     eax, [esp+0A4h+var_90]
00410ADF|mov     ecx, [eax]
00410AE1|mov     edx, [eax+4]
00410AE4|mov     [esp+0A4h+var_54], ecx
00410AE8|mov     ecx, dword_A6ED98
00410AEE|mov     [esp+0A4h+var_50], edx
00410AF2|mov     [esp+0A4h+var_7C], 0FFFFFFFFh
00410AFA|mov     [esp+0A4h+var_34], 0
00410B02|mov     ebp, ecx
00410B04|test    ecx, ecx
00410B06|jz      loc_410B8C
00410B0C|mov     eax, dword_A6ED9C
00410B11|mov     edx, [esp+0A4h+var_34]
00410B15|sub     eax, ecx
00410B17|sar     eax, 3
00410B1A|cmp     edx, eax
00410B1C|jnb     short loc_410B8C
00410B1E|mov     ecx, [esp+0A4h+var_38]
00410B22|mov     edi, [ecx+8]
00410B25|mov     eax, ebp
00410B27|call    sub_40F560
00410B2C|mov     edx, [ebx]
00410B2E|movzx   ecx, word ptr [edx+18h]
00410B32|cmp     eax, ecx
00410B34|jnz     short loc_410B7A
00410B36|mov     eax, [esp+0A4h+var_50]
00410B3A|mov     ecx, [ebp+4]
00410B3D|mov     esi, [ebp+0]
00410B40|mov     edi, [esp+0A4h+var_54]
00410B44|sub     ecx, eax
00410B46|sub     esi, edi
00410B48|imul    ecx, ecx
00410B4B|imul    esi, esi
00410B4E|add     ecx, esi
00410B50|call    sub_6019C0
00410B55|cmp     eax, [esp+0A4h+var_7C]
00410B59|jnb     short loc_410B7A
00410B5B|mov     edx, [esp+0A4h+var_50]
00410B5F|mov     ecx, [ebp+4]
00410B62|sub     ecx, edx
00410B64|imul    ecx, ecx
00410B67|add     ecx, esi
00410B69|call    sub_6019C0
00410B6E|mov     edx, [esp+0A4h+var_34]
00410B72|mov     [esp+0A4h+var_7C], eax
00410B76|mov     [esp+0A4h+var_80], edx
00410B7A|inc     [esp+0A4h+var_34]
00410B7E|mov     ecx, dword_A6ED98
00410B84|add     ebp, 8
00410B87|jmp     loc_410B04
00410B8C|cmp     [esp+0A4h+var_7C], 0FFFFFFFFh
00410B91|jz      short loc_410BDC
00410B93|mov     eax, [ebx]
00410B95|movzx   edx, word ptr [eax+18h]
00410B99|mov     esi, [esp+0A4h+var_80]
00410B9D|push    0
00410B9F|push    edx
00410BA0|shl     esi, 3
00410BA3|mov     eax, [esi+ecx+4]
00410BA7|mov     ecx, [esi+ecx]
00410BAA|push    eax
00410BAB|mov     eax, [esp+0B0h+var_38]
00410BAF|push    ecx
00410BB0|lea     edx, [esp+0B4h+var_64]
00410BB4|push    edx
00410BB5|push    eax
00410BB6|call    sub_40FA20
00410BBB|test    al, al
00410BBD|jz      short loc_410BDC
00410BBF|mov     eax, dword_A6ED98
00410BC4|mov     ecx, [esi+eax]
00410BC7|mov     edx, [esi+eax+4]
00410BCB|mov     ebp, [esp+0A4h+var_38]
00410BCF|mov     [esp+0A4h+var_7C], ecx
00410BD3|mov     [esp+0A4h+var_78], edx
00410BD7|jmp     loc_410C8C
00410BDC|mov     ebp, [esp+0A4h+var_38]
00410BE0|mov     [esp+0A4h+var_92], 1
00410BE5|jmp     loc_410C8C
00410BEA|mov     eax, [ebx]
00410BEC|movzx   edx, word ptr [eax+18h]
00410BF0|mov     esi, [eax]
00410BF2|mov     edi, [eax+4]
00410BF5|mov     ecx, [ebp+8]
00410BF8|mov     [esp+0A4h+var_54], edx
00410BFC|lea     eax, [esp+0A4h+var_54]
00410C00|push    eax
00410C01|mov     eax, edi
00410C03|cdq
00410C04|and     edx, 0Fh
00410C07|add     eax, edx
00410C09|sar     eax, 4
00410C0C|push    eax
00410C0D|mov     eax, esi
00410C0F|cdq
00410C10|and     edx, 0Fh
00410C13|add     eax, edx
00410C15|sar     eax, 4
00410C18|push    eax
00410C19|mov     [esp+0B0h+var_50], ecx
00410C1D|mov     ecx, dword_A633FC
00410C23|mov     eax, ecx
00410C25|cdq
00410C26|and     edx, 0Fh
00410C29|add     eax, edx
00410C2B|mov     ecx, eax
00410C2D|mov     eax, dword_A633F8
00410C32|cdq
00410C33|and     edx, 0Fh
00410C36|add     eax, edx
00410C38|sar     ecx, 4
00410C3B|sar     eax, 4
00410C3E|mov     [esp+0B0h+var_44], 0
00410C43|call    sub_4153A0
00410C48|mov     al, [esp+0B0h+var_44]
00410C4C|add     esp, 0Ch
00410C4F|test    al, al
00410C51|jz      short loc_410C84
00410C53|mov     ecx, [ebx]
00410C55|movzx   edx, word ptr [ecx+18h]
00410C59|mov     esi, [esp+0A4h+var_48]
00410C5D|mov     edi, [esp+0A4h+var_4C]
00410C61|push    0
00410C63|push    edx
00410C64|push    esi
00410C65|push    edi
00410C66|lea     eax, [esp+0B4h+var_64]
00410C6A|push    eax
00410C6B|push    ebp
00410C6C|call    sub_40FA20
00410C71|test    al, al
00410C73|jnz     short loc_410C7A
00410C75|mov     [esp+0A4h+var_92], 1
00410C7A|mov     [esp+0A4h+var_7C], edi
00410C7E|mov     [esp+0A4h+var_78], esi
00410C82|jmp     short loc_410C8C
00410C84|mov     [esp+0A4h+var_7C], esi
00410C88|mov     [esp+0A4h+var_78], edi
00410C8C|mov     eax, [ebx+0Ch]
00410C8F|mov     ecx, [ebx]
00410C91|movzx   esi, word ptr [ecx+18h]
00410C95|xor     edi, edi
00410C97|cmp     eax, edi
00410C99|jz      short loc_410CC0
00410C9B|jmp     short loc_410CA0
00410C9D|align 10h
00410CA0|mov     ebx, eax
00410CA2|mov     edx, [ebx]
00410CA4|movzx   eax, word ptr [edx+18h]
00410CA8|push    esi
00410CA9|push    ebp
00410CAA|lea     ecx, [esp+0ACh+var_64]
00410CAE|call    sub_40F8C0
00410CB3|mov     eax, [ebx]
00410CB5|movzx   esi, word ptr [eax+18h]
00410CB9|mov     eax, [ebx+0Ch]
00410CBC|cmp     eax, edi
00410CBE|jnz     short loc_410CA0
00410CC0|mov     edx, [esp+0A4h+Block]
00410CC4|cmp     edx, edi
00410CC6|mov     ebx, [ebx]
00410CC8|jz      short loc_410D03
00410CCA|mov     eax, [esp+0A4h+var_5C]
00410CCE|mov     ecx, [esp+0A4h+var_58]
00410CD2|sub     eax, edx
00410CD4|sub     ecx, edx
00410CD6|sar     eax, 3
00410CD9|sar     ecx, 3
00410CDC|cmp     eax, ecx
00410CDE|jnb     short loc_410D03
00410CE0|mov     ecx, [esp+0A4h+var_80]
00410CE4|mov     edx, ebx
00410CE6|mov     ebx, [esp+0A4h+var_5C]
00410CEA|push    ecx
00410CEB|mov     ecx, 1
00410CF0|mov     eax, ebx
00410CF2|call    sub_52F050
00410CF7|add     esp, 4
00410CFA|add     ebx, 8
00410CFD|mov     [esp+0A4h+var_5C], ebx
00410D01|jmp     short loc_410D17
00410D03|mov     edx, [esp+0A4h+var_5C]
00410D07|push    ebx
00410D08|push    edx
00410D09|mov     ecx, 1
00410D0E|lea     edx, [esp+0ACh+var_64]
00410D12|call    sub_634A80
00410D17|mov     eax, [esp+0A4h+var_8C]
00410D1B|mov     ecx, [esp+0A4h+var_90]
00410D1F|push    1
00410D21|push    esi
00410D22|push    eax
00410D23|push    ecx
00410D24|lea     edx, [esp+0B4h+var_64]
00410D28|push    edx
00410D29|push    ebp
00410D2A|call    sub_40FA20
00410D2F|test    al, al
00410D31|mov     bl, 1
00410D33|jz      short loc_410D39
00410D35|mov     bl, [esp+0A4h+var_92]
00410D39|lea     eax, [esp+0A4h+var_64]
00410D3D|mov     ecx, offset unk_A6EEA4
00410D42|call    sub_67FCC0
00410D47|test    bl, bl
00410D49|jz      loc_410E66
00410D4F|mov     ebp, [esp+0A4h+arg_10]
00410D56|mov     eax, [ebp+24h]
00410D59|cmp     eax, edi
00410D5B|lea     esi, [ebp+20h]
00410D5E|jz      short loc_410D69
00410D60|push    eax; Block
00410D61|call    j__free
00410D66|add     esp, 4
00410D69|mov     edx, edi
00410D6B|cmp     edx, edi
00410D6D|mov     [esi+4], edi
00410D70|mov     [esi+8], edi
00410D73|mov     [esi+0Ch], edi
00410D76|jnz     short loc_410D7C
00410D78|xor     ecx, ecx
00410D7A|jmp     short loc_410D84
00410D7C|mov     ecx, [esi+8]
00410D7F|sub     ecx, edx
00410D81|sar     ecx, 3
00410D84|cmp     edx, edi
00410D86|jz      short loc_410DB7
00410D88|mov     eax, [esi+0Ch]
00410D8B|sub     eax, edx
00410D8D|sar     eax, 3
00410D90|cmp     ecx, eax
00410D92|jnb     short loc_410DB7
00410D94|mov     eax, [esp+0A4h+var_80]
00410D98|mov     ebx, [esi+8]
00410D9B|push    eax
00410D9C|lea     edx, [esp+0A8h+var_90]
00410DA0|mov     ecx, 1
00410DA5|mov     eax, ebx
00410DA7|call    sub_52F050
00410DAC|add     esp, 4
00410DAF|add     ebx, 8
00410DB2|mov     [esi+8], ebx
00410DB5|jmp     short loc_410DCC
00410DB7|mov     eax, [esi+8]
00410DBA|lea     ecx, [esp+0A4h+var_90]
00410DBE|push    ecx
00410DBF|push    eax
00410DC0|mov     ecx, 1
00410DC5|mov     edx, esi
00410DC7|call    sub_634A80
00410DCC|mov     edx, [esi+4]
00410DCF|cmp     edx, edi
00410DD1|jnz     short loc_410DD7
00410DD3|xor     ecx, ecx
00410DD5|jmp     short loc_410DDF
00410DD7|mov     ecx, [esi+8]
00410DDA|sub     ecx, edx
00410DDC|sar     ecx, 3
00410DDF|cmp     edx, edi
00410DE1|jz      short loc_410E12
00410DE3|mov     eax, [esi+0Ch]
00410DE6|sub     eax, edx
00410DE8|sar     eax, 3
00410DEB|cmp     ecx, eax
00410DED|jnb     short loc_410E12
00410DEF|mov     edx, [esp+0A4h+var_80]
00410DF3|mov     ebx, [esi+8]
00410DF6|push    edx
00410DF7|lea     edx, [esp+0A8h+var_90]
00410DFB|mov     ecx, 1
00410E00|mov     eax, ebx
00410E02|call    sub_52F050
00410E07|add     esp, 4
00410E0A|add     ebx, 8
00410E0D|mov     [esi+8], ebx
00410E10|jmp     short loc_410E27
00410E12|mov     eax, [esi+8]
00410E15|lea     ecx, [esp+0A4h+var_90]
00410E19|push    ecx
00410E1A|push    eax
00410E1B|mov     ecx, 1
00410E20|mov     edx, esi
00410E22|call    sub_634A80
00410E27|mov     ecx, dword_A6ED98
00410E2D|cmp     ecx, edi
00410E2F|jnz     short loc_410E35
00410E31|xor     eax, eax
00410E33|jmp     short loc_410E3F
00410E35|mov     eax, dword_A6ED9C
00410E3A|sub     eax, ecx
00410E3C|sar     eax, 3
00410E3F|xor     edx, edx
00410E41|cmp     eax, edi
00410E43|mov     eax, [esp+0A4h+Block]
00410E47|setnz   dl
00410E4A|inc     edx
00410E4B|cmp     eax, edi
00410E4D|mov     [ebp+38h], edx
00410E50|jz      short loc_410E5B
00410E52|push    eax; Block
00410E53|call    j__free
00410E58|add     esp, 4
00410E5B|mov     eax, [esp+0A4h+var_2C]
00410E5F|cmp     eax, edi
00410E61|jmp     loc_411049
00410E66|mov     [esp+0A4h+var_70], edi
00410E6A|mov     [esp+0A4h+var_6C], edi
00410E6E|mov     [esp+0A4h+var_68], edi
00410E72|mov     [esp+0A4h+var_8C], edi
00410E76|mov     [esp+0A4h+var_88], edi
00410E7A|mov     [esp+0A4h+var_84], edi
00410E7E|mov     byte ptr [esp+0A4h+var_4], 3
00410E86|mov     esi, [esp+0A4h+Block]
00410E8A|cmp     esi, edi
00410E8C|lea     eax, [esp+0A4h+var_74]
00410E90|mov     [esp+0A4h+var_80], eax
00410E94|jnz     short loc_410E9A
00410E96|xor     eax, eax
00410E98|jmp     short loc_410EA3
00410E9A|mov     eax, [esp+0A4h+var_5C]
00410E9E|sub     eax, esi
00410EA0|sar     eax, 3
00410EA3|lea     edi, [eax-1]
00410EA6|cmp     edi, 1
00410EA9|jb      short loc_410F1A
00410EAB|lea     esi, [esi+edi*8-8]
00410EAF|mov     ebx, 8
00410EB4|mov     eax, [esi+4]
00410EB7|cdq
00410EB8|and     edx, 0Fh
00410EBB|add     eax, edx
00410EBD|sar     eax, 4
00410EC0|lea     ecx, [esp+0A4h+var_80]
00410EC4|push    ecx
00410EC5|push    eax
00410EC6|mov     eax, [esi]
00410EC8|cdq
00410EC9|and     edx, 0Fh
00410ECC|add     eax, edx
00410ECE|sar     eax, 4
00410ED1|push    eax
00410ED2|mov     eax, [esi+0Ch]
00410ED5|cdq
00410ED6|and     edx, 0Fh
00410ED9|add     eax, edx
00410EDB|mov     ecx, eax
00410EDD|mov     eax, [esi+8]
00410EE0|cdq
00410EE1|and     edx, 0Fh
00410EE4|add     eax, edx
00410EE6|sar     ecx, 4
00410EE9|sar     eax, 4
00410EEC|call    sub_415680
00410EF1|add     esp, 0Ch
00410EF4|cmp     edi, 1
00410EF7|jz      short loc_410F12
00410EF9|mov     ecx, [esp+0A4h+var_70]
00410EFD|test    ecx, ecx
00410EFF|jz      short loc_410F12
00410F01|mov     eax, [esp+0A4h+var_6C]
00410F05|sub     eax, ecx
00410F07|sar     eax, 3
00410F0A|test    eax, eax
00410F0C|jz      short loc_410F12
00410F0E|sub     [esp+0A4h+var_6C], ebx
00410F12|dec     edi
00410F13|sub     esi, ebx
00410F15|cmp     edi, 1
00410F18|jnb     short loc_410EB4
00410F1A|lea     edx, [esp+0A4h+var_90]
00410F1E|push    edx
00410F1F|lea     eax, [esp+0A8h+var_74]
00410F23|push    eax
00410F24|push    ebp
00410F25|call    sub_40FD00
00410F2A|mov     eax, [esp+0A4h+arg_C]
00410F31|test    eax, eax
00410F33|jz      loc_411108
00410F39|mov     al, [esp+0A4h+var_91]
00410F3D|test    al, al
00410F3F|jnz     loc_411108
00410F45|mov     esi, [esp+0A4h+var_88]
00410F49|mov     eax, [esi-8]
00410F4C|mov     ecx, [esi-4]
00410F4F|mov     ebp, [esp+0A4h+arg_C]
00410F56|shl     eax, 4
00410F59|shl     ecx, 4
00410F5C|add     eax, 8
00410F5F|add     ecx, 8
00410F62|push    0
00410F64|mov     [esp+0A8h+var_54], eax
00410F68|mov     [esp+0A8h+var_4C], eax
00410F6C|mov     [esp+0A8h+var_50], ecx
00410F70|mov     [esp+0A8h+var_48], ecx
00410F74|push    ebp
00410F75|lea     eax, [esp+0ACh+var_54]
00410F79|mov     ecx, offset dword_9147B8
00410F7E|call    sub_40A030
00410F83|mov     edi, offset dword_9147B8
00410F88|call    sub_40A4C0
00410F8D|mov     ebx, [esp+0A4h+arg_10]
00410F94|push    0
00410F96|push    ebx
00410F97|push    ebp
00410F98|lea     eax, [esp+0B0h+var_40]
00410F9C|call    sub_40B4A0
00410FA1|add     esp, 0Ch
00410FA4|test    al, al
00410FA6|jz      short loc_410FFC
00410FA8|mov     edx, [ebx+34h]
00410FAB|mov     eax, [esp+0A4h+var_8C]
00410FAF|xor     esi, esi
00410FB1|cmp     edx, esi
00410FB3|setnz   bl
00410FB6|cmp     eax, esi
00410FB8|jz      short loc_410FC3
00410FBA|push    eax; Block
00410FBB|call    j__free
00410FC0|add     esp, 4
00410FC3|mov     eax, [esp+0A4h+var_70]
00410FC7|cmp     eax, esi
00410FC9|jz      short loc_410FD4
00410FCB|push    eax; Block
00410FCC|call    j__free
00410FD1|add     esp, 4
00410FD4|mov     eax, [esp+0A4h+Block]
00410FD8|cmp     eax, esi
00410FDA|mov     [esp+0A4h+var_70], esi
00410FDE|mov     [esp+0A4h+var_6C], esi
00410FE2|mov     [esp+0A4h+var_68], esi
00410FE6|jz      short loc_410FF1
00410FE8|push    eax; Block
00410FE9|call    j__free
00410FEE|add     esp, 4
00410FF1|mov     eax, [esp+0A4h+var_2C]
00410FF5|cmp     eax, esi
00410FF7|jmp     loc_411256
00410FFC|cmp     dword ptr [ebx+38h], 1
00411000|jnz     short loc_411060
00411002|mov     eax, [esp+0A4h+var_8C]
00411006|xor     esi, esi
00411008|cmp     eax, esi
0041100A|jz      short loc_411015
0041100C|push    eax; Block
0041100D|call    j__free
00411012|add     esp, 4
00411015|mov     eax, [esp+0A4h+var_70]
00411019|cmp     eax, esi
0041101B|jz      short loc_411026
0041101D|push    eax; Block
0041101E|call    j__free
00411023|add     esp, 4
00411026|mov     eax, [esp+0A4h+Block]
0041102A|cmp     eax, esi
0041102C|mov     [esp+0A4h+var_70], esi
00411030|mov     [esp+0A4h+var_6C], esi
00411034|mov     [esp+0A4h+var_68], esi
00411038|jz      short loc_411043
0041103A|push    eax; Block
0041103B|call    j__free
00411040|add     esp, 4
00411043|mov     eax, [esp+0A4h+var_2C]
00411047|cmp     eax, esi
00411049|jz      short loc_411054
0041104B|push    eax; Block
0041104C|call    j__free
00411051|add     esp, 4
00411054|xor     al, al
00411056|jmp     loc_411263
0041105B|jmp     short loc_411060
0041105D|align 10h
00411060|mov     eax, [esp+0A4h+var_8C]
00411064|test    eax, eax
00411066|jz      short loc_4110DB
00411068|mov     edi, esi
0041106A|mov     edx, eax
0041106C|sub     edi, edx
0041106E|sar     edi, 3
00411071|cmp     edi, 1
00411074|jbe     short loc_4110B8
00411076|mov     ecx, [esi-4]
00411079|mov     eax, [esi-8]
0041107C|shl     ecx, 4
0041107F|add     ecx, 8
00411082|mov     [esp+0A4h+var_50], ecx
00411086|mov     ecx, [ebp+3Ch]
00411089|mov     edx, [ecx+21Ch]
0041108F|shl     eax, 4
00411092|push    edx
00411093|add     eax, 8
00411096|push    ebp
00411097|lea     ecx, [esp+0ACh+var_54]
0041109B|mov     [esp+0ACh+var_54], eax
0041109F|call    sub_40B1E0
004110A4|add     esp, 8
004110A7|test    al, al
004110A9|jnz     short loc_4110B8
004110AB|test    edi, edi
004110AD|jz      short loc_411060
004110AF|sub     esi, 8
004110B2|mov     [esp+0A4h+var_88], esi
004110B6|jmp     short loc_411060
004110B8|mov     edi, [esp+0A4h+var_8C]
004110BC|mov     eax, esi
004110BE|sub     eax, edi
004110C0|sar     eax, 3
004110C3|cmp     eax, 1
004110C6|jnz     short loc_4110DB
004110C8|lea     eax, [esp+0A4h+var_40]
004110CC|mov     ecx, [eax]
004110CE|mov     edx, [eax+4]
004110D1|mov     [esp+0A4h+var_7C], ecx
004110D5|mov     [esp+0A4h+var_78], edx
004110D9|jmp     short loc_41110F
004110DB|mov     eax, [esi-8]
004110DE|mov     esi, [esi-4]
004110E1|shl     eax, 4
004110E4|add     eax, 8
004110E7|shl     esi, 4
004110EA|mov     [esp+0A4h+var_54], eax
004110EE|add     esi, 8
004110F1|lea     eax, [esp+0A4h+var_54]
004110F5|mov     [esp+0A4h+var_50], esi
004110F9|mov     ecx, [eax]
004110FB|mov     edx, [eax+4]
004110FE|mov     [esp+0A4h+var_7C], ecx
00411102|mov     [esp+0A4h+var_78], edx
00411106|jmp     short loc_41110F
00411108|mov     ebx, [esp+0A4h+arg_10]
0041110F|xor     ebp, ebp
00411111|push    ebp
00411112|lea     edi, [ebx+20h]
00411115|lea     eax, [esp+0A8h+var_90]
00411119|push    edi
0041111A|push    eax
0041111B|call    sub_40CC70
00411120|mov     ecx, [esp+0B0h+var_40]
00411124|mov     eax, [ebx+24h]
00411127|mov     [eax], ecx
00411129|mov     edx, [esp+0B0h+var_3C]
0041112D|mov     [eax+4], edx
00411130|mov     ecx, [edi+4]
00411133|add     esp, 0Ch
00411136|cmp     ecx, ebp
00411138|jnz     short loc_41113E
0041113A|xor     edx, edx
0041113C|jmp     short loc_411146
0041113E|mov     edx, [edi+8]
00411141|sub     edx, ecx
00411143|sar     edx, 3
00411146|cmp     ecx, ebp
00411148|jz      short loc_411179
0041114A|mov     eax, [edi+0Ch]
0041114D|sub     eax, ecx
0041114F|sar     eax, 3
00411152|cmp     edx, eax
00411154|jnb     short loc_411179
00411156|mov     eax, [esp+0A4h+var_80]
0041115A|mov     esi, [edi+8]
0041115D|push    eax
0041115E|lea     edx, [esp+0A8h+var_7C]
00411162|mov     ecx, 1
00411167|mov     eax, esi
00411169|call    sub_52F050
0041116E|add     esp, 4
00411171|add     esi, 8
00411174|mov     [edi+8], esi
00411177|jmp     short loc_41118E
00411179|mov     eax, [edi+8]
0041117C|lea     ecx, [esp+0A4h+var_7C]
00411180|push    ecx
00411181|push    eax
00411182|mov     ecx, 1
00411187|mov     edx, edi
00411189|call    sub_634A80
0041118E|mov     esi, ebx
00411190|call    sub_41A6C0
00411195|mov     ecx, dword_A6ED98
0041119B|cmp     ecx, ebp
0041119D|jz      short loc_4111AD
0041119F|mov     eax, dword_A6ED9C
004111A4|sub     eax, ecx
004111A6|sar     eax, 3
004111A9|cmp     eax, ebp
004111AB|jnz     short loc_4111B6
004111AD|mov     dword ptr [ebx+38h], 1
004111B4|jmp     short loc_4111C8
004111B6|mov     al, [esp+0A4h+var_91]
004111BA|xor     edx, edx
004111BC|test    al, al
004111BE|setnz   dl
004111C1|dec     edx
004111C2|and     edx, 2
004111C5|mov     [ebx+38h], edx
004111C8|mov     esi, dword_A6F1D0
004111CE|xor     ecx, ecx
004111D0|mov     edx, [edi+4]
004111D3|cmp     edx, ebp
004111D5|jz      short loc_411209
004111D7|mov     eax, [edi+8]
004111DA|sub     eax, edx
004111DC|sar     eax, 3
004111DF|cmp     ecx, eax
004111E1|jnb     short loc_411209
004111E3|mov     eax, [ebx+24h]
004111E6|mov     edx, esi
004111E8|shr     edx, 1Fh
004111EB|add     esi, esi
004111ED|lea     eax, [eax+ecx*8]
004111F0|or      edx, esi
004111F2|mov     esi, [eax+4]
004111F5|mov     eax, [eax]
004111F7|xor     edx, esi
004111F9|shl     eax, 10h
004111FC|xor     edx, eax
004111FE|mov     esi, edx
00411200|mov     dword_A6F1D0, esi
00411206|inc     ecx
00411207|jmp     short loc_4111D0
00411209|mov     edx, [ebx+34h]
0041120C|mov     eax, [esp+0A4h+var_8C]
00411210|cmp     edx, ebp
00411212|setnz   bl
00411215|cmp     eax, ebp
00411217|jz      short loc_411222
00411219|push    eax; Block
0041121A|call    j__free
0041121F|add     esp, 4
00411222|mov     eax, [esp+0A4h+var_70]
00411226|cmp     eax, ebp
00411228|jz      short loc_411233
0041122A|push    eax; Block
0041122B|call    j__free
00411230|add     esp, 4
00411233|mov     eax, [esp+0A4h+Block]
00411237|cmp     eax, ebp
00411239|mov     [esp+0A4h+var_70], ebp
0041123D|mov     [esp+0A4h+var_6C], ebp
00411241|mov     [esp+0A4h+var_68], ebp
00411245|jz      short loc_411250
00411247|push    eax; Block
00411248|call    j__free
0041124D|add     esp, 4
00411250|mov     eax, [esp+0A4h+var_2C]
00411254|cmp     eax, ebp
00411256|jz      short loc_411261
00411258|push    eax; Block
00411259|call    j__free
0041125E|add     esp, 4
00411261|mov     al, bl
00411263|mov     ecx, [esp+0A4h+var_C]
0041126A|pop     edi
0041126B|pop     esi
0041126C|pop     ebp
0041126D|pop     ebx
0041126E|mov     large fs:0, ecx
00411275|add     esp, 94h
0041127B|retn    14h
