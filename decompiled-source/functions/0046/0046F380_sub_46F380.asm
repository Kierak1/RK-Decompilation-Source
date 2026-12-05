0046F380|mov     ecx, [esp+arg_C]
0046F384|sub     esp, 74h
0046F387|push    ebx
0046F388|push    ebp
0046F389|mov     ebp, [esp+7Ch+arg_8]
0046F390|push    esi
0046F391|push    edi
0046F392|mov     edi, [esp+84h+arg_4]
0046F399|mov     eax, ebp
0046F39B|sub     eax, edi
0046F39D|sar     eax, 4
0046F3A0|cdq
0046F3A1|sub     eax, edx
0046F3A3|mov     esi, eax
0046F3A5|sar     esi, 1
0046F3A7|push    ecx
0046F3A8|lea     eax, [ebp-10h]
0046F3AB|shl     esi, 4
0046F3AE|push    eax
0046F3AF|add     esi, edi
0046F3B1|push    esi
0046F3B2|push    edi
0046F3B3|call    sub_46FA20
0046F3B8|add     esp, 10h
0046F3BB|cmp     edi, esi
0046F3BD|lea     ebx, [esi+10h]
0046F3C0|jnb     short loc_46F3E7
0046F3C2|fld     dword ptr [esi-8]
0046F3C5|fsub    dword ptr [esi+8]
0046F3C8|call    __ftol2
0046F3CD|test    eax, eax
0046F3CF|jl      short loc_46F3E7
0046F3D1|fld     dword ptr [esi+8]
0046F3D4|fsub    dword ptr [esi-8]
0046F3D7|call    __ftol2
0046F3DC|test    eax, eax
0046F3DE|jl      short loc_46F3E7
0046F3E0|sub     esi, 10h
0046F3E3|cmp     edi, esi
0046F3E5|jb      short loc_46F3C2
0046F3E7|cmp     ebx, ebp
0046F3E9|jnb     short loc_46F415
0046F3EB|jmp     short loc_46F3F0
0046F3ED|align 10h
0046F3F0|fld     dword ptr [ebx+8]
0046F3F3|fsub    dword ptr [esi+8]
0046F3F6|call    __ftol2
0046F3FB|test    eax, eax
0046F3FD|jl      short loc_46F415
0046F3FF|fld     dword ptr [esi+8]
0046F402|fsub    dword ptr [ebx+8]
0046F405|call    __ftol2
0046F40A|test    eax, eax
0046F40C|jl      short loc_46F415
0046F40E|add     ebx, 10h
0046F411|cmp     ebx, ebp
0046F413|jb      short loc_46F3F0
0046F415|mov     ecx, esi
0046F417|mov     edi, ebx
0046F419|mov     [esp+84h+var_74], ecx
0046F41D|lea     ecx, [ecx+0]
0046F420|cmp     edi, ebp
0046F422|jnb     short loc_46F4A3
0046F424|fld     dword ptr [esi+8]
0046F427|fsub    dword ptr [edi+8]
0046F42A|call    __ftol2
0046F42F|test    eax, eax
0046F431|jl      short loc_46F498
0046F433|fld     dword ptr [edi+8]
0046F436|fsub    dword ptr [esi+8]
0046F439|call    __ftol2
0046F43E|test    eax, eax
0046F440|jl      short loc_46F49F
0046F442|mov     eax, ebx
0046F444|mov     edx, eax
0046F446|mov     ecx, [edx]
0046F448|mov     ebp, [edx+4]
0046F44B|mov     [esp+84h+var_1C], ebp
0046F44F|mov     ebp, [edx+8]
0046F452|mov     edx, [edx+0Ch]
0046F455|mov     [esp+84h+var_14], edx
0046F459|mov     [esp+84h+var_18], ebp
0046F45D|mov     edx, edi
0046F45F|mov     ebp, [edx]
0046F461|mov     [eax], ebp
0046F463|mov     ebp, [edx+4]
0046F466|mov     [eax+4], ebp
0046F469|mov     ebp, [edx+8]
0046F46C|mov     [eax+8], ebp
0046F46F|mov     edx, [edx+0Ch]
0046F472|mov     ebp, [esp+84h+arg_8]
0046F479|mov     [eax+0Ch], edx
0046F47C|mov     edx, [esp+84h+var_18]
0046F480|mov     eax, edi
0046F482|mov     [eax], ecx
0046F484|mov     ecx, [esp+84h+var_1C]
0046F488|mov     [eax+4], ecx
0046F48B|mov     ecx, [esp+84h+var_14]
0046F48F|mov     [eax+8], edx
0046F492|add     ebx, 10h
0046F495|mov     [eax+0Ch], ecx
0046F498|add     edi, 10h
0046F49B|cmp     edi, ebp
0046F49D|jb      short loc_46F424
0046F49F|mov     ecx, [esp+84h+var_74]
0046F4A3|cmp     ecx, [esp+84h+arg_4]
0046F4AA|jbe     loc_46F559
0046F4B0|lea     ebp, [ecx-10h]
0046F4B3|fld     dword ptr [ebp+8]
0046F4B6|fsub    dword ptr [esi+8]
0046F4B9|call    __ftol2
0046F4BE|test    eax, eax
0046F4C0|jl      short loc_46F528
0046F4C2|fld     dword ptr [esi+8]
0046F4C5|fsub    dword ptr [ebp+8]
0046F4C8|call    __ftol2
0046F4CD|test    eax, eax
0046F4CF|jl      short loc_46F545
0046F4D1|sub     esi, 10h
0046F4D4|mov     edx, esi
0046F4D6|mov     eax, [edx]
0046F4D8|mov     ecx, [edx+4]
0046F4DB|mov     [esp+84h+var_70], eax
0046F4DF|mov     eax, [edx+8]
0046F4E2|mov     [esp+84h+var_6C], ecx
0046F4E6|mov     ecx, [edx+0Ch]
0046F4E9|mov     [esp+84h+var_68], eax
0046F4ED|mov     [esp+84h+var_64], ecx
0046F4F1|mov     edx, ebp
0046F4F3|mov     ecx, [edx]
0046F4F5|mov     eax, esi
0046F4F7|mov     [eax], ecx
0046F4F9|mov     ecx, [edx+4]
0046F4FC|mov     [eax+4], ecx
0046F4FF|mov     ecx, [edx+8]
0046F502|mov     [eax+8], ecx
0046F505|mov     edx, [edx+0Ch]
0046F508|mov     ecx, [esp+84h+var_70]
0046F50C|mov     [eax+0Ch], edx
0046F50F|mov     edx, [esp+84h+var_6C]
0046F513|mov     eax, ebp
0046F515|mov     [eax], ecx
0046F517|mov     ecx, [esp+84h+var_68]
0046F51B|mov     [eax+4], edx
0046F51E|mov     edx, [esp+84h+var_64]
0046F522|mov     [eax+8], ecx
0046F525|mov     [eax+0Ch], edx
0046F528|mov     eax, [esp+84h+var_74]
0046F52C|mov     ecx, [esp+84h+arg_4]
0046F533|sub     eax, 10h
0046F536|sub     ebp, 10h
0046F539|cmp     ecx, eax
0046F53B|mov     [esp+84h+var_74], eax
0046F53F|jb      loc_46F4B3
0046F545|mov     ecx, [esp+84h+var_74]
0046F549|mov     eax, [esp+84h+arg_4]
0046F550|mov     ebp, [esp+84h+arg_8]
0046F557|cmp     ecx, eax
0046F559|jnz     loc_46F62A
0046F55F|cmp     edi, ebp
0046F561|jz      loc_46F75A
0046F567|cmp     ebx, edi
0046F569|jz      short loc_46F5BD
0046F56B|mov     ecx, esi
0046F56D|mov     eax, [ecx]
0046F56F|mov     edx, [ecx+4]
0046F572|mov     [esp+84h+var_C], edx
0046F576|mov     edx, [ecx+8]
0046F579|mov     ecx, [ecx+0Ch]
0046F57C|mov     [esp+84h+var_8], edx
0046F580|mov     [esp+84h+var_4], ecx
0046F587|mov     edx, ebx
0046F589|mov     ebp, [edx]
0046F58B|mov     ecx, esi
0046F58D|mov     [ecx], ebp
0046F58F|mov     ebp, [edx+4]
0046F592|mov     [ecx+4], ebp
0046F595|mov     ebp, [edx+8]
0046F598|mov     [ecx+8], ebp
0046F59B|mov     edx, [edx+0Ch]
0046F59E|mov     [ecx+0Ch], edx
0046F5A1|mov     edx, [esp+84h+var_C]
0046F5A5|mov     ecx, ebx
0046F5A7|mov     [ecx], eax
0046F5A9|mov     eax, [esp+84h+var_8]
0046F5AD|mov     [ecx+4], edx
0046F5B0|mov     edx, [esp+84h+var_4]
0046F5B7|mov     [ecx+8], eax
0046F5BA|mov     [ecx+0Ch], edx
0046F5BD|mov     ecx, esi
0046F5BF|mov     edx, ecx
0046F5C1|mov     ebp, [edx]
0046F5C3|mov     [esp+84h+var_60], ebp
0046F5C7|mov     ebp, [edx+4]
0046F5CA|mov     [esp+84h+var_5C], ebp
0046F5CE|mov     ebp, [edx+8]
0046F5D1|mov     edx, [edx+0Ch]
0046F5D4|mov     eax, edi
0046F5D6|mov     [esp+84h+var_54], edx
0046F5DA|mov     [esp+84h+var_58], ebp
0046F5DE|mov     edx, eax
0046F5E0|mov     ebp, [edx]
0046F5E2|mov     [ecx], ebp
0046F5E4|mov     ebp, [edx+4]
0046F5E7|mov     [ecx+4], ebp
0046F5EA|mov     ebp, [edx+8]
0046F5ED|mov     [ecx+8], ebp
0046F5F0|mov     edx, [edx+0Ch]
0046F5F3|mov     ebp, [esp+84h+arg_8]
0046F5FA|mov     [ecx+0Ch], edx
0046F5FD|mov     ecx, [esp+84h+var_60]
0046F601|mov     edx, [esp+84h+var_5C]
0046F605|mov     [eax], ecx
0046F607|mov     ecx, [esp+84h+var_58]
0046F60B|mov     [eax+4], edx
0046F60E|mov     edx, [esp+84h+var_54]
0046F612|mov     [eax+8], ecx
0046F615|mov     ecx, [esp+84h+var_74]
0046F619|add     ebx, 10h
0046F61C|add     edi, 10h
0046F61F|add     esi, 10h
0046F622|mov     [eax+0Ch], edx
0046F625|jmp     loc_46F420
0046F62A|sub     ecx, 10h
0046F62D|cmp     edi, ebp
0046F62F|mov     [esp+84h+var_74], ecx
0046F633|jnz     loc_46F6F7
0046F639|sub     esi, 10h
0046F63C|cmp     ecx, esi
0046F63E|jz      short loc_46F694
0046F640|mov     eax, ecx
0046F642|mov     edx, [eax]
0046F644|mov     [esp+84h+var_50], edx
0046F648|mov     edx, [eax+4]
0046F64B|mov     [esp+84h+var_4C], edx
0046F64F|mov     edx, [eax+8]
0046F652|mov     eax, [eax+0Ch]
0046F655|mov     [esp+84h+var_48], edx
0046F659|mov     [esp+84h+var_44], eax
0046F65D|mov     edx, esi
0046F65F|mov     ebp, [edx]
0046F661|mov     eax, ecx
0046F663|mov     [eax], ebp
0046F665|mov     ebp, [edx+4]
0046F668|mov     [eax+4], ebp
0046F66B|mov     ebp, [edx+8]
0046F66E|mov     [eax+8], ebp
0046F671|mov     edx, [edx+0Ch]
0046F674|mov     [eax+0Ch], edx
0046F677|mov     edx, [esp+84h+var_50]
0046F67B|mov     eax, esi
0046F67D|mov     [eax], edx
0046F67F|mov     edx, [esp+84h+var_4C]
0046F683|mov     [eax+4], edx
0046F686|mov     edx, [esp+84h+var_48]
0046F68A|mov     [eax+8], edx
0046F68D|mov     edx, [esp+84h+var_44]
0046F691|mov     [eax+0Ch], edx
0046F694|mov     eax, esi
0046F696|mov     edx, [eax]
0046F698|mov     [esp+84h+var_40], edx
0046F69C|mov     edx, [eax+4]
0046F69F|mov     [esp+84h+var_3C], edx
0046F6A3|mov     edx, [eax+8]
0046F6A6|mov     eax, [eax+0Ch]
0046F6A9|mov     [esp+84h+var_38], edx
0046F6AD|mov     [esp+84h+var_34], eax
0046F6B1|sub     ebx, 10h
0046F6B4|mov     edx, ebx
0046F6B6|mov     ebp, [edx]
0046F6B8|mov     eax, esi
0046F6BA|mov     [eax], ebp
0046F6BC|mov     ebp, [edx+4]
0046F6BF|mov     [eax+4], ebp
0046F6C2|mov     ebp, [edx+8]
0046F6C5|mov     [eax+8], ebp
0046F6C8|mov     edx, [edx+0Ch]
0046F6CB|mov     ebp, [esp+84h+arg_8]
0046F6D2|mov     [eax+0Ch], edx
0046F6D5|mov     edx, [esp+84h+var_40]
0046F6D9|mov     eax, ebx
0046F6DB|mov     [eax], edx
0046F6DD|mov     edx, [esp+84h+var_3C]
0046F6E1|mov     [eax+4], edx
0046F6E4|mov     edx, [esp+84h+var_38]
0046F6E8|mov     [eax+8], edx
0046F6EB|mov     edx, [esp+84h+var_34]
0046F6EF|mov     [eax+0Ch], edx
0046F6F2|jmp     loc_46F420
0046F6F7|mov     eax, edi
0046F6F9|mov     edx, eax
0046F6FB|mov     ebp, [edx]
0046F6FD|mov     [esp+84h+var_30], ebp
0046F701|mov     ebp, [edx+4]
0046F704|mov     [esp+84h+var_2C], ebp
0046F708|mov     ebp, [edx+8]
0046F70B|mov     edx, [edx+0Ch]
0046F70E|mov     [esp+84h+var_24], edx
0046F712|mov     [esp+84h+var_28], ebp
0046F716|mov     edx, ecx
0046F718|mov     ebp, [edx]
0046F71A|mov     [eax], ebp
0046F71C|mov     ebp, [edx+4]
0046F71F|mov     [eax+4], ebp
0046F722|mov     ebp, [edx+8]
0046F725|mov     [eax+8], ebp
0046F728|mov     edx, [edx+0Ch]
0046F72B|mov     ebp, [esp+84h+arg_8]
0046F732|mov     [eax+0Ch], edx
0046F735|mov     edx, [esp+84h+var_30]
0046F739|mov     eax, ecx
0046F73B|mov     [eax], edx
0046F73D|mov     edx, [esp+84h+var_2C]
0046F741|mov     [eax+4], edx
0046F744|mov     edx, [esp+84h+var_28]
0046F748|mov     [eax+8], edx
0046F74B|mov     edx, [esp+84h+var_24]
0046F74F|add     edi, 10h
0046F752|mov     [eax+0Ch], edx
0046F755|jmp     loc_46F420
0046F75A|mov     eax, [esp+84h+arg_0]
0046F761|pop     edi
0046F762|mov     [eax], esi
0046F764|pop     esi
0046F765|pop     ebp
0046F766|mov     [eax+4], ebx
0046F769|pop     ebx
0046F76A|add     esp, 74h
0046F76D|retn
