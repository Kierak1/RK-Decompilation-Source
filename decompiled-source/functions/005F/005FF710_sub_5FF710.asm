005FF710|push    0FFFFFFFFh
005FF712|push    offset SEH_5FF710
005FF717|mov     eax, large fs:0
005FF71D|push    eax
005FF71E|mov     eax, [esp+0Ch+arg_8]
005FF722|mov     large fs:0, esp
005FF729|sub     esp, 18h
005FF72C|push    ebx
005FF72D|push    ebp
005FF72E|mov     ebp, [esp+2Ch+arg_4]
005FF732|push    esi
005FF733|mov     esi, [esp+30h+arg_0]
005FF737|push    edi
005FF738|xor     edi, edi
005FF73A|cmp     eax, edi
005FF73C|jz      short loc_5FF756
005FF73E|mov     dword ptr [esi+4], offset unk_7D1E70
005FF745|mov     dword ptr [esi+5Ch], offset unk_7D1E68
005FF74C|mov     dword ptr [esi+624h], offset off_7B7CD4
005FF756|mov     eax, dword_8F3730
005FF75B|mov     ecx, [eax+48Ch]
005FF761|push    edi
005FF762|push    ecx
005FF763|push    edi
005FF764|push    esi
005FF765|call    sub_5ECEF0
005FF76A|mov     [esp+34h+var_4], edi
005FF76E|mov     edx, [esi+4]
005FF771|mov     dword ptr [esi], offset off_7D1E9C
005FF777|mov     dword ptr [esi+58h], offset off_7D1E80
005FF77E|mov     eax, [edx+4]
005FF781|mov     dword ptr [eax+esi+4], offset off_7D1E78
005FF789|mov     ecx, [esi+4]
005FF78C|mov     eax, [ecx+4]
005FF78F|lea     edx, [eax-620h]
005FF795|mov     [eax+esi], edx
005FF798|lea     ecx, [esp+34h+var_24]
005FF79C|mov     [esi+61Ch], ebp
005FF7A2|mov     [esi+618h], edi
005FF7A8|mov     eax, [ebp+0]
005FF7AB|push    ecx
005FF7AC|mov     ecx, ebp
005FF7AE|call    dword ptr [eax+40h]
005FF7B1|mov     edx, dword_8F3768
005FF7B7|mov     ebx, [eax]
005FF7B9|mov     edi, [eax+4]
005FF7BC|mov     ecx, [edx+110h]
005FF7C2|push    ebx
005FF7C3|add     ecx, 834h
005FF7C9|mov     eax, edi
005FF7CB|call    sub_524C10
005FF7D0|imul    edi, 0B5h
005FF7D6|sar     edi, 8
005FF7D9|sub     edi, eax
005FF7DB|mov     eax, [esi+61Ch]
005FF7E1|mov     [esi+30h], ebx
005FF7E4|mov     [esi+34h], edi
005FF7E7|mov     ecx, [eax+334h]
005FF7ED|xor     ebx, ebx
005FF7EF|test    ecx, ecx
005FF7F1|jle     short loc_5FF861
005FF7F3|lea     edi, [esi+1E4h]
005FF7F9|lea     esp, [esp+0]
005FF800|mov     eax, dword_903A84
005FF805|lea     ecx, [edi+0Ch]
005FF808|push    ecx
005FF809|mov     [edi-8], esi
005FF80C|mov     edx, [ebp+330h]
005FF812|push    edi
005FF813|push    edx
005FF814|call    sub_5E9E70
005FF819|mov     eax, [edi]
005FF81B|mov     edx, [eax]
005FF81D|lea     ecx, [edi-10h]
005FF820|mov     [ecx], edx
005FF822|mov     dword ptr [edi-0Ch], 0
005FF829|mov     [eax], ecx
005FF82B|mov     eax, [ecx]
005FF82D|test    eax, eax
005FF82F|jnz     short loc_5FF833
005FF831|mov     eax, [edi]
005FF833|mov     [eax+4], ecx
005FF836|mov     [edi-8], esi
005FF839|mov     [edi-4], ebx
005FF83C|mov     edx, [esi+30h]
005FF83F|mov     [edi+4], edx
005FF842|mov     eax, [esi+34h]
005FF845|mov     [edi+8], eax
005FF848|call    sub_5E9830
005FF84D|mov     ecx, [esi+61Ch]
005FF853|mov     eax, [ecx+334h]
005FF859|inc     ebx
005FF85A|add     edi, 20h ; ' '
005FF85D|cmp     ebx, eax
005FF85F|jl      short loc_5FF800
005FF861|mov     ecx, esi
005FF863|call    sub_5FFB80
005FF868|cmp     dword ptr [ebp+32Ch], 10h
005FF86F|jb      short loc_5FF879
005FF871|mov     ebp, [ebp+318h]
005FF877|jmp     short loc_5FF87F
005FF879|add     ebp, 318h
005FF87F|mov     edx, [esi+61Ch]
005FF885|mov     eax, [edx+0E4h]
005FF88B|mov     edx, dword_903A9C
005FF891|push    eax
005FF892|mov     ecx, ebp
005FF894|call    sub_5F9350
005FF899|test    eax, eax
005FF89B|mov     [esi+614h], eax
005FF8A1|jz      short loc_5FF8BB
005FF8A3|mov     [eax+0Ch], esi
005FF8A6|mov     eax, [esi+61Ch]
005FF8AC|mov     ecx, [esi+614h]
005FF8B2|mov     edx, [eax+338h]
005FF8B8|mov     [ecx+4], edx
005FF8BB|mov     eax, [esi+61Ch]
005FF8C1|mov     [eax+40h], esi
005FF8C4|mov     eax, [esi+30h]
005FF8C7|mov     ecx, [esi+34h]
005FF8CA|lea     ebp, [esi+8]
005FF8CD|mov     ebx, ebp
005FF8CF|mov     [ebx], eax
005FF8D1|lea     edx, [eax+1]
005FF8D4|mov     [ebx+4], ecx
005FF8D7|lea     edi, [ecx+1]
005FF8DA|mov     [esp+34h+var_1C], eax
005FF8DE|mov     [esp+34h+var_18], ecx
005FF8E2|mov     ecx, dword_903A84
005FF8E8|mov     [ebx+8], edx
005FF8EB|lea     eax, [esp+34h+var_1C]
005FF8EF|mov     [esp+34h+var_14], edx
005FF8F3|mov     [esp+34h+var_10], edi
005FF8F7|mov     [ebx+0Ch], edi
005FF8FA|call    sub_5E9A10
005FF8FF|mov     ecx, [esi+614h]
005FF905|test    ecx, ecx
005FF907|mov     [esi+28h], eax
005FF90A|jz      short loc_5FF96A
005FF90C|mov     al, byte_9141D0
005FF911|test    al, al
005FF913|jz      short loc_5FF934
005FF915|mov     eax, [esi+618h]
005FF91B|mov     edx, [ecx]
005FF91D|push    eax
005FF91E|mov     eax, [esi+61Ch]
005FF924|add     eax, 300h
005FF929|push    eax
005FF92A|lea     eax, [esp+3Ch+var_24]
005FF92E|push    eax
005FF92F|call    dword ptr [edx+8]
005FF932|jmp     short loc_5FF951
005FF934|mov     eax, [esi+61Ch]
005FF93A|mov     edx, [eax+18h]
005FF93D|mov     edx, [edx+4]
005FF940|mov     edi, [ecx]
005FF942|push    edx
005FF943|add     eax, 300h
005FF948|push    eax
005FF949|lea     eax, [esp+3Ch+var_24]
005FF94D|push    eax
005FF94E|call    dword ptr [edi+8]
005FF951|movsx   ecx, word ptr [eax+2]
005FF955|movsx   edx, word ptr [eax]
005FF958|movsx   edi, word ptr [eax+4]
005FF95C|movsx   eax, word ptr [eax+6]
005FF960|mov     [esp+34h+var_18], ecx
005FF964|mov     [esp+34h+var_10], eax
005FF968|jmp     short loc_5FF972
005FF96A|mov     edi, [esp+34h+var_14]
005FF96E|mov     edx, [esp+34h+var_1C]
005FF972|cmp     edx, edi
005FF974|jge     short loc_5FF9E4
005FF976|mov     ecx, dword_8F372C
005FF97C|movsx   ebx, word ptr [ecx+12h]
005FF980|mov     eax, dword_903A84
005FF985|mov     eax, [eax+4C8h]
005FF98B|sub     eax, ebx
005FF98D|movsx   ebx, word ptr [ecx+10h]
005FF991|mov     ecx, dword_903A84
005FF997|mov     ecx, [ecx+4C4h]
005FF99D|sub     ecx, ebx
005FF99F|mov     ebx, [esp+34h+var_18]
005FF9A3|add     edx, ecx
005FF9A5|add     edi, ecx
005FF9A7|mov     ecx, [esp+34h+var_10]
005FF9AB|add     ebx, eax
005FF9AD|add     ecx, eax
005FF9AF|mov     [ebp+0], edx
005FF9B2|mov     [ebp+4], ebx
005FF9B5|mov     [ebp+8], edi
005FF9B8|mov     [esp+34h+var_10], ecx
005FF9BC|mov     [ebp+0Ch], ecx
005FF9BF|mov     ecx, dword_903A84
005FF9C5|lea     eax, [esp+34h+var_1C]
005FF9C9|mov     [esp+34h+var_1C], edx
005FF9CD|mov     [esp+34h+var_18], ebx
005FF9D1|mov     [esp+34h+var_14], edi
005FF9D5|call    sub_5E9A10
005FF9DA|mov     ecx, esi
005FF9DC|mov     [esi+28h], eax
005FF9DF|call    sub_5EEF90
005FF9E4|mov     ecx, [esi+61Ch]
005FF9EA|mov     edx, [ecx]
005FF9EC|lea     eax, [esp+34h+var_24]
005FF9F0|push    eax
005FF9F1|call    dword ptr [edx+40h]
005FF9F4|mov     ebx, [eax]
005FF9F6|mov     ecx, dword_8F3768
005FF9FC|mov     edi, [eax+4]
005FF9FF|mov     ecx, [ecx+110h]
005FFA05|push    ebx
005FFA06|add     ecx, 834h
005FFA0C|mov     eax, edi
005FFA0E|call    sub_524C10
005FFA13|imul    edi, 0B5h
005FFA19|sar     edi, 8
005FFA1C|sub     edi, eax
005FFA1E|lea     eax, [ebx-0FAh]
005FFA24|lea     edx, [ebx+0FAh]
005FFA2A|lea     ebx, [esi+18h]
005FFA2D|mov     [ebx], eax
005FFA2F|lea     ecx, [edi-0FAh]
005FFA35|mov     [ebx+4], ecx
005FFA38|mov     ecx, [esp+34h+var_C]
005FFA3C|mov     [ebx+8], edx
005FFA3F|add     edi, 0FAh
005FFA45|mov     [ebx+0Ch], edi
005FFA48|pop     edi
005FFA49|mov     eax, esi
005FFA4B|pop     esi
005FFA4C|pop     ebp
005FFA4D|pop     ebx
005FFA4E|mov     large fs:0, ecx
005FFA55|add     esp, 24h
005FFA58|retn    0Ch
