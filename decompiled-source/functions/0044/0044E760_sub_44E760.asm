0044E760|push    0FFFFFFFFh
0044E762|push    offset SEH_44E760
0044E767|mov     eax, large fs:0
0044E76D|push    eax
0044E76E|mov     large fs:0, esp
0044E775|sub     esp, 464h
0044E77B|push    ebx
0044E77C|push    ebp
0044E77D|push    esi
0044E77E|push    edi
0044E77F|mov     edi, ecx
0044E781|mov     ecx, off_80DA5C; "CUIComboBox"
0044E787|mov     eax, [edi]
0044E789|push    ecx
0044E78A|push    107h
0044E78F|mov     ecx, edi
0044E791|mov     [esp+488h+var_464], edi
0044E795|call    dword ptr [eax+7Ch]
0044E798|mov     esi, eax
0044E79A|xor     ebx, ebx
0044E79C|cmp     esi, ebx
0044E79E|mov     [esp+480h+var_46C], esi
0044E7A2|jz      loc_44E9B5
0044E7A8|mov     edx, dword_8F3730
0044E7AE|mov     ecx, [edx+1E0h]
0044E7B4|mov     eax, [ecx]
0044E7B6|cmp     eax, ecx
0044E7B8|mov     [esp+480h+var_470], eax
0044E7BC|jz      loc_44E9AC
0044E7C2|lea     ecx, [eax+0Ch]
0044E7C5|lea     eax, [esp+480h+var_460]
0044E7C9|push    eax
0044E7CA|call    sub_44EA20
0044E7CF|mov     [esp+480h+var_4], ebx
0044E7D6|mov     eax, [esp+480h+var_42C]
0044E7DA|mov     edx, [esp+480h+var_440]
0044E7DE|mov     ebp, 10h
0044E7E3|cmp     eax, ebp
0044E7E5|jnb     short loc_44E7EB
0044E7E7|lea     edx, [esp+480h+var_440]
0044E7EB|mov     al, [edx]
0044E7ED|cmp     al, bl
0044E7EF|lea     ecx, [esp+480h+var_40C]
0044E7F3|jz      short loc_44E800
0044E7F5|mov     [ecx], al
0044E7F7|mov     al, [edx+1]
0044E7FA|inc     ecx
0044E7FB|inc     edx
0044E7FC|cmp     al, bl
0044E7FE|jnz     short loc_44E7F5
0044E800|push    1
0044E802|push    0FFFFFFFFh
0044E804|push    ebx
0044E805|push    ebx
0044E806|push    ebx
0044E807|sub     esp, 1Ch
0044E80A|mov     [ecx], bl
0044E80C|mov     [esp+4B0h+var_468], esp
0044E810|mov     esi, esp
0044E812|sub     esp, 1Ch
0044E815|mov     ecx, esp
0044E817|lea     eax, [esp+4CCh+var_40C]
0044E81E|mov     dword ptr [ecx+18h], 0Fh
0044E825|mov     [ecx+14h], ebx
0044E828|mov     [esp+4CCh+var_468], esp
0044E82C|mov     [ecx+4], bl
0044E82F|lea     edi, [eax+1]
0044E832|mov     dl, [eax]
0044E834|inc     eax
0044E835|cmp     dl, bl
0044E837|jnz     short loc_44E832
0044E839|sub     eax, edi
0044E83B|push    eax
0044E83C|lea     edx, [esp+4D0h+var_40C]
0044E843|push    edx
0044E844|call    sub_401B20
0044E849|mov     ecx, esi
0044E84B|call    sub_60D120
0044E850|add     esp, 1Ch
0044E853|lea     esi, [esp+4B0h+var_428]
0044E85A|call    sub_44D400
0044E85F|add     esp, 1Ch
0044E862|mov     byte ptr [esp+494h+var_4], 1
0044E86A|cmp     [eax+18h], ebp
0044E86D|jb      short loc_44E874
0044E86F|mov     ebp, [eax+4]
0044E872|jmp     short loc_44E877
0044E874|lea     ebp, [eax+4]
0044E877|mov     cl, [ebp+0]
0044E87A|xor     eax, eax
0044E87C|cmp     cl, bl
0044E87E|jz      short loc_44E889
0044E880|mov     cl, [eax+ebp+1]
0044E884|inc     eax
0044E885|cmp     cl, bl
0044E887|jnz     short loc_44E880
0044E889|mov     ecx, dword_913BEC
0044E88F|cmp     ecx, ebx
0044E891|jnz     short loc_44E8C8
0044E893|mov     ecx, offset dword_8EBA68
0044E898|mov     dword_8EBA6C, offset unk_7BA840
0044E8A2|mov     dword_8EBA70, ebx
0044E8A8|mov     dword_8EBA68, offset off_7DE178
0044E8B2|mov     dword_8EBA78, offset off_7DF078
0044E8BC|mov     dword_8EBA74, ebx
0044E8C2|mov     dword_913BEC, ecx
0044E8C8|lea     edi, [eax+1]
0044E8CB|mov     eax, [ecx]
0044E8CD|push    edi
0044E8CE|call    dword ptr [eax+4]
0044E8D1|mov     esi, eax
0044E8D3|cmp     esi, ebx
0044E8D5|jz      short loc_44E8E2
0044E8D7|push    edi
0044E8D8|push    ebp
0044E8D9|push    esi
0044E8DA|call    sub_6B81E0
0044E8DF|add     esp, 0Ch
0044E8E2|mov     edi, [esp+480h+var_458]
0044E8E6|mov     ecx, [edi+68h]
0044E8E9|mov     edx, [ecx]
0044E8EB|push    esi
0044E8EC|call    dword ptr [edx+98h]
0044E8F2|mov     esi, eax
0044E8F4|mov     byte ptr [esp+480h+var_4], bl
0044E8FB|cmp     [esp+480h+var_410], 10h
0044E900|jb      short loc_44E90F
0044E902|mov     eax, [esp+480h+Block]
0044E906|push    eax; Block
0044E907|call    j__free
0044E90C|add     esp, 4
0044E90F|cmp     esi, ebx
0044E911|mov     ecx, [edi+68h]
0044E914|mov     ebp, 0Fh
0044E919|mov     [esp+480h+var_410], ebp
0044E91D|mov     [esp+480h+var_414], ebx
0044E921|mov     byte ptr [esp+480h+Block], bl
0044E925|mov     dword ptr [ecx+13Ch], offset sub_6D4F80
0044E92F|jnz     loc_44E9DF
0044E935|mov     [esp+480h+var_4], 0FFFFFFFFh
0044E940|mov     eax, [esp+480h+var_42C]
0044E944|mov     esi, 10h
0044E949|cmp     eax, esi
0044E94B|jb      short loc_44E95A
0044E94D|mov     edx, [esp+480h+var_440]
0044E951|push    edx; Block
0044E952|call    j__free
0044E957|add     esp, 4
0044E95A|cmp     [esp+480h+var_448], esi
0044E95E|mov     [esp+480h+var_42C], ebp
0044E962|mov     [esp+480h+var_430], ebx
0044E966|mov     byte ptr [esp+480h+var_440], bl
0044E96A|jb      short loc_44E979
0044E96C|mov     eax, [esp+480h+var_45C]
0044E970|push    eax; Block
0044E971|call    j__free
0044E976|add     esp, 4
0044E979|lea     edx, [esp+480h+var_470]
0044E97D|mov     [esp+480h+var_448], ebp
0044E981|mov     [esp+480h+var_44C], ebx
0044E985|mov     byte ptr [esp+480h+var_45C], bl
0044E989|call    sub_44E450
0044E98E|mov     ecx, dword_8F3730
0044E994|mov     eax, [esp+480h+var_470]
0044E998|cmp     eax, [ecx+1E0h]
0044E99E|jnz     loc_44E7C2
0044E9A4|mov     edi, [esp+480h+var_464]
0044E9A8|mov     esi, [esp+480h+var_46C]
0044E9AC|push    1
0044E9AE|xor     eax, eax
0044E9B0|call    sub_6CF470
0044E9B5|mov     edx, [edi]
0044E9B7|mov     ecx, edi
0044E9B9|call    dword ptr [edx+94h]
0044E9BF|mov     ecx, edi
0044E9C1|call    sub_45A9F0
0044E9C6|mov     ecx, [esp+480h+var_C]
0044E9CD|pop     edi
0044E9CE|pop     esi
0044E9CF|pop     ebp
0044E9D0|mov     large fs:0, ecx
0044E9D7|pop     ebx
0044E9D8|add     esp, 470h
0044E9DE|retn
0044E9DF|mov     eax, [esp+480h+var_42C]
0044E9E3|mov     edi, 10h
0044E9E8|cmp     eax, edi
0044E9EA|jb      short loc_44E9F9
0044E9EC|mov     edx, [esp+480h+var_440]
0044E9F0|push    edx; Block
0044E9F1|call    j__free
0044E9F6|add     esp, 4
0044E9F9|cmp     [esp+480h+var_448], edi
0044E9FD|mov     [esp+480h+var_42C], ebp
0044EA01|mov     [esp+480h+var_430], ebx
0044EA05|mov     byte ptr [esp+480h+var_440], bl
0044EA09|jb      short loc_44EA18
0044EA0B|mov     eax, [esp+480h+var_45C]
0044EA0F|push    eax; Block
0044EA10|call    j__free
0044EA15|add     esp, 4
0044EA18|mov     eax, esi
0044EA1A|jmp     short loc_44E9C6
