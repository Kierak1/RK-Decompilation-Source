005EC570|push    0FFFFFFFFh
005EC572|push    offset SEH_5EC570
005EC577|mov     eax, large fs:0
005EC57D|push    eax
005EC57E|mov     large fs:0, esp
005EC585|sub     esp, 10h
005EC588|push    ebx
005EC589|push    ebp
005EC58A|xor     ebx, ebx
005EC58C|push    esi
005EC58D|push    edi
005EC58E|mov     [esp+2Ch+Block], ebx
005EC592|mov     [esp+2Ch+Src], ebx
005EC596|mov     [esp+2Ch+var_10], ebx
005EC59A|mov     edx, 100h
005EC59F|lea     ecx, [esp+2Ch+var_1C]
005EC5A3|mov     [esp+2Ch+var_4], ebx
005EC5A7|call    sub_4FD860
005EC5AC|mov     eax, [esp+2Ch+arg_0]
005EC5B0|mov     ecx, [eax+518h]
005EC5B6|mov     edi, [esp+2Ch+Block]
005EC5BA|mov     esi, [esp+2Ch+Src]
005EC5BE|xor     ebp, ebp
005EC5C0|cmp     ecx, ebx
005EC5C2|jbe     short loc_5EC630
005EC5C4|mov     ecx, [eax+50Ch]
005EC5CA|mov     edx, [ecx+ebp*4]
005EC5CD|mov     ebx, [edx]
005EC5CF|test    ebx, ebx
005EC5D1|jz      short loc_5EC623
005EC5D3|mov     eax, [ebx+0Ch]
005EC5D6|test    eax, eax
005EC5D8|jnz     short loc_5EC619
005EC5DA|test    edi, edi
005EC5DC|lea     eax, [ebx+8]
005EC5DF|jz      short loc_5EC602
005EC5E1|mov     edx, [esp+2Ch+var_10]
005EC5E5|mov     ecx, esi
005EC5E7|sub     ecx, edi
005EC5E9|sub     edx, edi
005EC5EB|sar     ecx, 2
005EC5EE|sar     edx, 2
005EC5F1|cmp     ecx, edx
005EC5F3|jnb     short loc_5EC602
005EC5F5|mov     eax, [eax]
005EC5F7|mov     [esi], eax
005EC5F9|add     esi, 4
005EC5FC|mov     [esp+2Ch+Src], esi
005EC600|jmp     short loc_5EC619
005EC602|push    esi; Src
005EC603|mov     ecx, 1
005EC608|lea     edx, [esp+30h+var_1C]
005EC60C|call    sub_476680
005EC611|mov     esi, [esp+2Ch+Src]
005EC615|mov     edi, [esp+2Ch+Block]
005EC619|mov     ebx, [ebx]
005EC61B|test    ebx, ebx
005EC61D|jnz     short loc_5EC5D3
005EC61F|mov     eax, [esp+2Ch+arg_0]
005EC623|mov     ecx, [eax+518h]
005EC629|inc     ebp
005EC62A|cmp     ebp, ecx
005EC62C|jb      short loc_5EC5C4
005EC62E|xor     ebx, ebx
005EC630|cmp     edi, esi
005EC632|mov     ebp, edi
005EC634|jz      short loc_5EC64C
005EC636|mov     ecx, [esp+2Ch+arg_4]
005EC63A|mov     ebx, [ebp+0]
005EC63D|push    ecx
005EC63E|call    sub_5EBB60
005EC643|add     ebp, 4
005EC646|cmp     ebp, esi
005EC648|jnz     short loc_5EC636
005EC64A|xor     ebx, ebx
005EC64C|cmp     edi, ebx
005EC64E|jz      short loc_5EC659
005EC650|push    edi; Block
005EC651|call    j__free
005EC656|add     esp, 4
005EC659|mov     ecx, [esp+2Ch+var_C]
005EC65D|pop     edi
005EC65E|pop     esi
005EC65F|pop     ebp
005EC660|pop     ebx
005EC661|mov     large fs:0, ecx
005EC668|add     esp, 1Ch
005EC66B|retn    8
