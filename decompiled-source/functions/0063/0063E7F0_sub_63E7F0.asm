0063E7F0|mov     eax, large fs:0
0063E7F6|push    0FFFFFFFFh
0063E7F8|mov     edx, dword_903AC8
0063E7FE|push    offset SEH_63E7F0
0063E803|push    eax
0063E804|mov     large fs:0, esp
0063E80B|sub     esp, 0A0h
0063E811|push    ebx
0063E812|push    ebp
0063E813|push    esi
0063E814|push    edi
0063E815|mov     edi, [esp+0BCh+arg_0]
0063E81C|mov     esi, [edi]
0063E81E|add     esi, 0FFFFFFFCh
0063E821|mov     eax, esi
0063E823|mov     [edi], esi
0063E825|mov     cx, [eax]
0063E828|xor     eax, eax
0063E82A|cmp     cx, ax
0063E82D|jz      short loc_63E83C
0063E82F|mov     esi, [edx+1Ch]
0063E832|movzx   ecx, cx
0063E835|sub     esi, ecx
0063E837|mov     [edx+1Ch], esi
0063E83A|jmp     short loc_63E83F
0063E83C|mov     [edx+1Ch], eax
0063E83F|mov     edx, [edi]
0063E841|add     edx, 0FFFFFFFCh
0063E844|mov     ecx, edx
0063E846|mov     [edi], edx
0063E848|mov     edx, [ecx]
0063E84A|mov     [esp+0BCh+var_90], edx
0063E84E|mov     [esp+0BCh+var_4], eax
0063E855|add     ecx, 0FFFFFFFCh
0063E858|mov     [edi], ecx
0063E85A|mov     edx, [ecx]
0063E85C|add     ecx, 0FFFFFFFCh
0063E85F|mov     [edi], ecx
0063E861|mov     ebp, [ecx]
0063E863|add     ecx, 0FFFFFFF8h
0063E866|mov     [edi], ecx
0063E868|mov     ebx, [ecx]
0063E86A|mov     ecx, [ecx+4]
0063E86D|mov     [esp+0BCh+var_A8], ebp
0063E871|mov     [esp+0BCh+var_A4], ebx
0063E875|mov     [esp+0BCh+var_A0], ecx
0063E879|mov     [esp+0BCh+var_50], offset unk_7D55BC
0063E881|mov     [esp+0BCh+var_48], eax
0063E885|mov     [esp+0BCh+var_44], eax
0063E889|mov     [esp+0BCh+var_40], eax
0063E88D|mov     [esp+0BCh+var_3C], eax
0063E894|mov     [esp+0BCh+var_54], offset off_7B8E6C
0063E89C|mov     [esp+0BCh+var_2C], offset off_7B8E64
0063E8A7|mov     [esp+0BCh+var_30], eax
0063E8AE|mov     [esp+0BCh+var_38], eax
0063E8B5|mov     [esp+0BCh+var_34], al
0063E8BC|cmp     edx, 0FFFFFFFFh
0063E8BF|mov     byte ptr [esp+0BCh+var_4], 1
0063E8C7|jnz     short loc_63E8CD
0063E8C9|or      esi, edx
0063E8CB|jmp     short loc_63E8D0
0063E8CD|lea     esi, [edx-1]
0063E8D0|sub     esp, 1Ch
0063E8D3|mov     ecx, esp
0063E8D5|mov     [esp+0D8h+var_8C], esp
0063E8D9|push    4
0063E8DB|mov     dword ptr [ecx+18h], 0Fh
0063E8E2|mov     [ecx+14h], eax
0063E8E5|push    offset aUnit; "Unit"
0063E8EA|mov     [ecx+4], al
0063E8ED|call    sub_401B20
0063E8F2|lea     edx, [esp+0D8h+var_54]
0063E8F9|push    edx; int
0063E8FA|mov     eax, esi
0063E8FC|mov     dl, 1
0063E8FE|lea     esi, [esp+0DCh+var_9C]
0063E902|call    sub_63DE40
0063E907|mov     eax, [esp+0BCh+var_A0]
0063E90B|mov     ecx, ebp
0063E90D|imul    ecx, ebp
0063E910|lea     edx, [esp+0BCh+var_9C]
0063E914|mov     [esp+0BCh+Block], eax
0063E918|mov     eax, dword_8F3768
0063E91D|push    edx
0063E91E|mov     [esp+0C0h+var_8C], ebx
0063E922|push    eax
0063E923|lea     ebx, [esp+0C4h+var_8C]
0063E927|mov     [esp+0C4h+var_84], ebp
0063E92B|mov     [esp+0C4h+var_80], ecx
0063E92F|call    sub_647B40
0063E934|mov     eax, [esp+0BCh+var_3C]
0063E93B|xor     esi, esi
0063E93D|cmp     eax, esi
0063E93F|jz      loc_63EC3F
0063E945|call    sub_4B16D0
0063E94A|mov     ebx, eax
0063E94C|mov     [esp+0BCh+var_98], ebx
0063E950|mov     [esp+0BCh+var_94], esi
0063E954|mov     byte ptr [esp+0BCh+var_4], 2
0063E95C|mov     ecx, [esp+0BCh+var_90]
0063E960|xor     edi, edi
0063E962|add     ecx, 4
0063E965|mov     eax, ecx
0063E967|mov     [esp+0BCh+var_5C], esi
0063E96B|mov     [esp+0BCh+var_58], 0Fh
0063E973|mov     byte ptr [esp+0BCh+var_6C], 0
0063E978|lea     esi, [eax+1]
0063E97B|jmp     short loc_63E980
0063E97D|align 10h
0063E980|mov     dl, [eax]
0063E982|inc     eax
0063E983|test    dl, dl
0063E985|jnz     short loc_63E980
0063E987|sub     eax, esi
0063E989|push    eax
0063E98A|push    ecx
0063E98B|lea     ecx, [esp+0C4h+var_70]
0063E98F|call    sub_401B20
0063E994|mov     byte ptr [esp+0BCh+var_4], 3
0063E99C|mov     eax, [esp+0BCh+var_5C]
0063E9A0|test    eax, eax
0063E9A2|jbe     loc_63EB03
0063E9A8|push    1
0063E9AA|lea     ecx, [esp+0C0h+var_AC]
0063E9AE|push    ecx
0063E9AF|lea     edx, [esp+0C4h+var_70]
0063E9B3|push    edx
0063E9B4|mov     eax, edi
0063E9B6|mov     [esp+0C8h+var_AC], 2Ch ; ','
0063E9BB|call    sub_422960
0063E9C0|mov     esi, eax
0063E9C2|cmp     esi, 0FFFFFFFFh
0063E9C5|jnz     short loc_63E9CB
0063E9C7|mov     esi, [esp+0BCh+var_5C]
0063E9CB|mov     eax, [esp+0BCh+var_58]
0063E9CF|mov     ecx, [esp+0BCh+var_6C]
0063E9D3|mov     ebx, 10h
0063E9D8|cmp     eax, ebx
0063E9DA|jnb     short loc_63E9E0
0063E9DC|lea     ecx, [esp+0BCh+var_6C]
0063E9E0|mov     eax, ecx
0063E9E2|mov     [esp+0BCh+var_74], 0Fh
0063E9EA|mov     [esp+0BCh+var_78], 0
0063E9F2|mov     byte ptr [esp+0BCh+Block], 0
0063E9F7|lea     ebp, [eax+1]
0063E9FA|lea     ebx, [ebx+0]
0063EA00|mov     dl, [eax]
0063EA02|inc     eax
0063EA03|test    dl, dl
0063EA05|jnz     short loc_63EA00
0063EA07|sub     eax, ebp
0063EA09|push    eax
0063EA0A|push    ecx
0063EA0B|lea     ecx, [esp+0C4h+var_8C]
0063EA0F|call    sub_401B20
0063EA14|mov     eax, esi
0063EA16|sub     eax, edi
0063EA18|push    eax
0063EA19|push    edi
0063EA1A|lea     ecx, [esp+0C4h+var_8C]
0063EA1E|mov     byte ptr [esp+0C4h+var_4], 4
0063EA26|push    ecx
0063EA27|mov     ebp, 0Fh
0063EA2C|lea     ecx, [esp+0C8h+var_28]
0063EA33|mov     [esp+0C8h+var_10], ebp
0063EA3A|mov     [esp+0C8h+var_14], 0
0063EA45|mov     byte ptr [esp+0C8h+var_24], 0
0063EA4D|call    sub_4019A0
0063EA52|mov     byte ptr [esp+0BCh+var_4], 6
0063EA5A|cmp     [esp+0BCh+var_74], ebx
0063EA5E|jb      short loc_63EA6D
0063EA60|mov     edx, [esp+0BCh+Block]
0063EA64|push    edx; Block
0063EA65|call    j__free
0063EA6A|add     esp, 4
0063EA6D|mov     ebx, [esp+0BCh+var_98]
0063EA71|mov     ecx, [ebx+4]
0063EA74|mov     edx, [esp+0BCh+var_98]
0063EA78|lea     eax, [esp+0BCh+var_28]
0063EA7F|add     ebx, 4
0063EA82|push    eax
0063EA83|push    ecx
0063EA84|push    edx
0063EA85|mov     [esp+0C8h+var_74], ebp
0063EA89|mov     [esp+0C8h+var_78], 0
0063EA91|mov     byte ptr [esp+0C8h+Block], 0
0063EA96|lea     edi, [esi+1]
0063EA99|call    sub_4B16F0
0063EA9E|mov     ecx, 1
0063EAA3|lea     edx, [esp+0BCh+var_9C]
0063EAA7|mov     esi, eax
0063EAA9|call    sub_4B1790
0063EAAE|mov     [ebx], esi
0063EAB0|mov     eax, [esi+4]
0063EAB3|mov     [eax], esi
0063EAB5|mov     byte ptr [esp+0BCh+var_4], 3
0063EABD|cmp     [esp+0BCh+var_10], 10h
0063EAC5|jb      short loc_63EAD7
0063EAC7|mov     eax, [esp+0BCh+var_24]
0063EACE|push    eax; Block
0063EACF|call    j__free
0063EAD4|add     esp, 4
0063EAD7|cmp     edi, [esp+0BCh+var_5C]
0063EADB|mov     [esp+0BCh+var_10], ebp
0063EAE2|mov     [esp+0BCh+var_14], 0
0063EAED|mov     byte ptr [esp+0BCh+var_24], 0
0063EAF5|jb      loc_63E9A8
0063EAFB|mov     ebp, [esp+0BCh+var_A8]
0063EAFF|mov     ebx, [esp+0BCh+var_98]
0063EB03|mov     ecx, [esp+0BCh+var_40]
0063EB07|mov     edx, [esp+0BCh+var_44]
0063EB0B|add     ebp, 0Ah
0063EB0E|mov     word ptr [esp+0BCh+var_A8], 0FFFFh
0063EB15|mov     [esp+0BCh+Block], ecx
0063EB19|lea     esp, [esp+0]
0063EB20|mov     eax, [esp+0BCh+var_3C]
0063EB27|mov     esi, [esp+0BCh+var_40]
0063EB2B|add     eax, esi
0063EB2D|cmp     ecx, eax
0063EB2F|jz      loc_63EBDD
0063EB35|mov     eax, ecx
0063EB37|shr     eax, 3
0063EB3A|lea     esi, ds:0[eax*8]
0063EB41|sub     ecx, esi
0063EB43|cmp     edx, eax
0063EB45|ja      short loc_63EB49
0063EB47|sub     eax, edx
0063EB49|mov     esi, [esp+0BCh+var_48]
0063EB4D|mov     eax, [esi+eax*4]
0063EB50|movzx   ecx, word ptr [eax+ecx*2]
0063EB54|mov     edi, [ebx]
0063EB56|cmp     edi, ebx
0063EB58|mov     esi, dword_895128[ecx*4]
0063EB5F|jz      short loc_63EBCD
0063EB61|mov     ecx, [esi+3Ch]
0063EB64|mov     eax, [edi+20h]
0063EB67|mov     edx, [edi+1Ch]
0063EB6A|add     ecx, 4
0063EB6D|cmp     eax, 10h
0063EB70|jb      short loc_63EB77
0063EB72|mov     eax, [edi+0Ch]
0063EB75|jmp     short loc_63EB7A
0063EB77|lea     eax, [edi+0Ch]
0063EB7A|push    edx
0063EB7B|push    eax
0063EB7C|mov     eax, [ecx+14h]
0063EB7F|push    0
0063EB81|call    sub_41A1E0
0063EB86|test    eax, eax
0063EB88|jnz     short loc_63EBC3
0063EB8A|mov     ecx, [esp+0BCh+var_A0]
0063EB8E|mov     eax, [esi+28h]
0063EB91|mov     edx, [esp+0BCh+var_A4]
0063EB95|sub     eax, ecx
0063EB97|mov     ecx, [esi+24h]
0063EB9A|sub     ecx, edx
0063EB9C|mov     edx, eax
0063EB9E|imul    ecx, ecx
0063EBA1|imul    edx, eax
0063EBA4|add     ecx, edx
0063EBA6|call    sub_6019C0
0063EBAB|mov     ecx, [esi+3Ch]
0063EBAE|sub     eax, [ecx+21Ch]
0063EBB4|cmp     eax, ebp
0063EBB6|jge     short loc_63EBC3
0063EBB8|mov     dx, [esi+8]
0063EBBC|mov     ebp, eax
0063EBBE|mov     word ptr [esp+0BCh+var_A8], dx
0063EBC3|mov     edi, [edi]
0063EBC5|cmp     edi, ebx
0063EBC7|jnz     short loc_63EB61
0063EBC9|mov     edx, [esp+0BCh+var_44]
0063EBCD|mov     eax, [esp+0BCh+Block]
0063EBD1|inc     eax
0063EBD2|mov     [esp+0BCh+Block], eax
0063EBD6|mov     ecx, eax
0063EBD8|jmp     loc_63EB20
0063EBDD|mov     ax, word ptr [esp+0BCh+var_A8]
0063EBE2|mov     word ptr [esp+0BCh+var_A4], ax
0063EBE7|mov     eax, [esp+0BCh+arg_0]
0063EBEE|mov     edx, [eax]
0063EBF0|mov     esi, [esp+0BCh+var_A4]
0063EBF4|xor     ecx, ecx
0063EBF6|mov     [edx], esi
0063EBF8|mov     [edx+4], ecx
0063EBFB|add     dword ptr [eax], 8
0063EBFE|cmp     [esp+0BCh+var_58], 10h
0063EC03|jb      short loc_63EC12
0063EC05|mov     eax, [esp+0BCh+var_6C]
0063EC09|push    eax; Block
0063EC0A|call    j__free
0063EC0F|add     esp, 4
0063EC12|lea     edi, [esp+0BCh+var_9C]
0063EC16|mov     [esp+0BCh+var_58], 0Fh
0063EC1E|mov     [esp+0BCh+var_5C], 0
0063EC26|mov     byte ptr [esp+0BCh+var_6C], 0
0063EC2B|call    sub_4C7240
0063EC30|mov     ecx, [esp+0BCh+var_98]
0063EC34|push    ecx; Block
0063EC35|call    j__free
0063EC3A|add     esp, 4
0063EC3D|jmp     short loc_63EC56
0063EC3F|mov     edx, [edi]
0063EC41|mov     word ptr [esp+0BCh+var_A4], 0FFFFh
0063EC48|mov     ecx, [esp+0BCh+var_A4]
0063EC4C|xor     eax, eax
0063EC4E|mov     [edx], ecx
0063EC50|mov     [edx+4], eax
0063EC53|add     dword ptr [edi], 8
0063EC56|mov     edx, [esp+0BCh+var_50]
0063EC5A|mov     [esp+0BCh+var_54], offset off_7B8638
0063EC62|mov     eax, [edx+4]
0063EC65|mov     [esp+eax+0BCh+var_50], offset off_7B8630
0063EC6D|mov     ecx, [esp+0BCh+var_50]
0063EC71|mov     eax, [ecx+4]
0063EC74|lea     edx, [eax-8]
0063EC77|lea     esi, [esp+0BCh+var_4C]
0063EC7B|mov     [esp+eax+0BCh+var_54], edx
0063EC7F|call    sub_5AFA40
0063EC84|mov     [esp+0BCh+var_4], 0FFFFFFFFh
0063EC8F|mov     esi, [esp+0BCh+var_90]
0063EC93|test    esi, esi
0063EC95|jz      short loc_63ECC7
0063EC97|dec     word ptr [esi+2]
0063EC9B|cmp     word ptr [esi+2], 0
0063ECA0|ja      short loc_63ECC7
0063ECA2|mov     eax, dword_913BEC
0063ECA7|test    eax, eax
0063ECA9|jnz     short loc_63ECBF
0063ECAB|mov     ecx, 1
0063ECB0|mov     eax, offset dword_8EBA68
0063ECB5|call    sub_6B4D40
0063ECBA|mov     dword_913BEC, eax
0063ECBF|mov     edx, [eax]
0063ECC1|push    esi
0063ECC2|mov     ecx, eax
0063ECC4|call    dword ptr [edx+0Ch]
0063ECC7|mov     ecx, [esp+0BCh+var_C]
0063ECCE|pop     edi
0063ECCF|pop     esi
0063ECD0|pop     ebp
0063ECD1|xor     eax, eax
0063ECD3|mov     large fs:0, ecx
0063ECDA|pop     ebx
0063ECDB|add     esp, 0ACh
0063ECE1|retn
