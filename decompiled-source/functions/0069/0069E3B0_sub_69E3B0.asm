0069E3B0|push    0FFFFFFFFh
0069E3B2|mov     eax, large fs:0
0069E3B8|push    offset loc_793A68
0069E3BD|push    eax
0069E3BE|mov     large fs:0, esp
0069E3C5|sub     esp, 0Ch
0069E3C8|push    ebx
0069E3C9|push    ebp
0069E3CA|mov     ebp, [esp+20h+arg_4]
0069E3CE|push    esi
0069E3CF|push    edi
0069E3D0|mov     edi, [esp+28h+arg_0]
0069E3D4|mov     ecx, [edi+4098h]
0069E3DA|xor     ebx, ebx
0069E3DC|cmp     ecx, ebx
0069E3DE|jz      short loc_69E3ED
0069E3E0|mov     eax, [ecx]
0069E3E2|push    1
0069E3E4|call    dword ptr [eax+8]
0069E3E7|mov     [edi+4098h], ebx
0069E3ED|push    ebp
0069E3EE|call    off_80D7C0
0069E3F4|add     esp, 4
0069E3F7|test    al, al
0069E3F9|jz      loc_69E62F
0069E3FF|mov     cl, [ebp+0]
0069E402|xor     eax, eax
0069E404|cmp     cl, bl
0069E406|jz      short loc_69E411
0069E408|mov     cl, [eax+ebp+1]
0069E40C|inc     eax
0069E40D|cmp     cl, bl
0069E40F|jnz     short loc_69E408
0069E411|lea     esi, [eax+14h]
0069E414|mov     eax, dword_913BEC
0069E419|cmp     eax, ebx
0069E41B|jnz     short loc_69E431
0069E41D|mov     ecx, 1
0069E422|mov     eax, offset dword_8EBA68
0069E427|call    sub_6B4D40
0069E42C|mov     dword_913BEC, eax
0069E431|mov     edx, [eax]
0069E433|push    esi
0069E434|mov     ecx, eax
0069E436|call    dword ptr [edx+4]
0069E439|mov     esi, eax
0069E43B|mov     [esp+28h+var_18], esi
0069E43F|cmp     esi, ebx
0069E441|mov     [esp+28h+var_4], ebx
0069E445|jnz     short loc_69E464
0069E447|mov     eax, dword_903B88
0069E44C|cmp     eax, ebx
0069E44E|jz      short loc_69E45A
0069E450|push    offset aProblemWithAll; "Problem with allocating memory"
0069E455|call    eax ; dword_903B88
0069E457|add     esp, 4
0069E45A|push    offset aProblemWithAll; "Problem with allocating memory"
0069E45F|jmp     loc_69E681
0069E464|mov     cl, [ebp+0]
0069E467|cmp     cl, bl
0069E469|mov     eax, esi
0069E46B|jz      short loc_69E47C
0069E46D|mov     edx, ebp
0069E46F|sub     edx, esi
0069E471|mov     [eax], cl
0069E473|mov     cl, [edx+eax+1]
0069E477|inc     eax
0069E478|cmp     cl, bl
0069E47A|jnz     short loc_69E471
0069E47C|add     edi, 408Ch
0069E482|mov     [eax], bl
0069E484|mov     eax, [edi]
0069E486|mov     ecx, edi
0069E488|call    dword ptr [eax+18h]
0069E48B|push    esi
0069E48C|call    off_80D7C0
0069E492|add     esp, 4
0069E495|test    al, al
0069E497|jz      loc_69E53F
0069E49D|lea     ecx, [ecx+0]
0069E4A0|mov     cl, [ebp+0]
0069E4A3|cmp     cl, bl
0069E4A5|mov     eax, esi
0069E4A7|jz      short loc_69E4BB
0069E4A9|mov     edx, ebp
0069E4AB|sub     edx, esi
0069E4AD|lea     ecx, [ecx+0]
0069E4B0|mov     [eax], cl
0069E4B2|mov     cl, [edx+eax+1]
0069E4B6|inc     eax
0069E4B7|cmp     cl, bl
0069E4B9|jnz     short loc_69E4B0
0069E4BB|mov     [eax], bl
0069E4BD|cmp     [esi], bl
0069E4BF|mov     edx, offset asc_7C9688; "_"
0069E4C4|mov     eax, esi
0069E4C6|jz      short loc_69E4D0
0069E4C8|mov     cl, [eax+1]
0069E4CB|inc     eax
0069E4CC|cmp     cl, bl
0069E4CE|jnz     short loc_69E4C8
0069E4D0|mov     cl, 5Fh ; '_'
0069E4D2|mov     [eax], cl
0069E4D4|mov     cl, [edx+1]
0069E4D7|inc     eax
0069E4D8|inc     edx
0069E4D9|cmp     cl, bl
0069E4DB|jnz     short loc_69E4D2
0069E4DD|push    270Fh
0069E4E2|mov     [eax], bl
0069E4E4|mov     edx, [edi]
0069E4E6|push    3E8h
0069E4EB|mov     ecx, edi
0069E4ED|call    dword ptr [edx+14h]
0069E4F0|push    eax
0069E4F1|lea     eax, [esp+28h+Buffer]
0069E4F5|push    offset off_7D3B10; Format
0069E4FA|push    eax; Buffer
0069E4FB|call    _sprintf
0069E500|mov     cl, [esi]
0069E502|add     esp, 0Ch
0069E505|cmp     cl, bl
0069E507|lea     edx, [esp+24h+Buffer]
0069E50B|mov     eax, esi
0069E50D|jz      short loc_69E518
0069E50F|nop
0069E510|mov     cl, [eax+1]
0069E513|inc     eax
0069E514|cmp     cl, bl
0069E516|jnz     short loc_69E510
0069E518|mov     cl, [esp+24h+Buffer]
0069E51C|cmp     cl, bl
0069E51E|jz      short loc_69E52B
0069E520|mov     [eax], cl
0069E522|mov     cl, [edx+1]
0069E525|inc     eax
0069E526|inc     edx
0069E527|cmp     cl, bl
0069E529|jnz     short loc_69E520
0069E52B|push    esi
0069E52C|mov     [eax], bl
0069E52E|call    off_80D7C0
0069E534|add     esp, 4
0069E537|test    al, al
0069E539|jnz     loc_69E4A0
0069E53F|push    esi
0069E540|push    ebp
0069E541|call    off_80D7A8
0069E547|add     esp, 8
0069E54A|cmp     eax, ebx
0069E54C|mov     [esp+24h+arg_8], eax
0069E550|jz      loc_69E5DE
0069E556|mov     eax, dword_903B88
0069E55B|cmp     eax, ebx
0069E55D|jz      short loc_69E569
0069E55F|push    offset OutputString; "Problem with FileRename"
0069E564|call    eax ; dword_903B88
0069E566|add     esp, 4
0069E569|push    offset OutputString; "Problem with FileRename"
0069E56E|call    ds:OutputDebugStringA; KERNEL32
0069E574|mov     edi, off_80D7F0; "OPENFAIL"
0069E57A|mov     dword ptr [esp+24h], 0FFFFFFFFh
0069E582|mov     ecx, dword_913BEC
0069E588|cmp     ecx, ebx
0069E58A|jnz     short loc_69E5C1
0069E58C|mov     ecx, offset dword_8EBA68
0069E591|mov     dword_8EBA6C, offset unk_7BA840
0069E59B|mov     dword_8EBA70, ebx
0069E5A1|mov     dword_8EBA68, offset off_7DE178
0069E5AB|mov     dword_8EBA78, offset off_7DF078
0069E5B5|mov     dword_8EBA74, ebx
0069E5BB|mov     dword_913BEC, ecx
0069E5C1|mov     edx, [ecx]
0069E5C3|push    esi
0069E5C4|call    dword ptr [edx+0Ch]
0069E5C7|mov     eax, edi
0069E5C9|pop     edi
0069E5CA|pop     esi
0069E5CB|pop     ebp
0069E5CC|pop     ebx
0069E5CD|mov     ecx, [esp+18h+var_C]
0069E5D1|mov     large fs:0, ecx
0069E5D8|add     esp, 18h
0069E5DB|retn    8
0069E5DE|mov     dword ptr [esp+24h], 0FFFFFFFFh
0069E5E6|mov     ecx, dword_913BEC
0069E5EC|cmp     ecx, ebx
0069E5EE|jnz     short loc_69E625
0069E5F0|mov     ecx, offset dword_8EBA68
0069E5F5|mov     dword_8EBA6C, offset unk_7BA840
0069E5FF|mov     dword_8EBA70, ebx
0069E605|mov     dword_8EBA68, offset off_7DE178
0069E60F|mov     dword_8EBA78, offset off_7DF078
0069E619|mov     dword_8EBA74, ebx
0069E61F|mov     dword_913BEC, ecx
0069E625|mov     eax, [ecx]
0069E627|push    esi
0069E628|call    dword ptr [eax+0Ch]
0069E62B|mov     edi, [esp+28h+arg_0]
0069E62F|lea     ecx, [esp+28h+arg_4]
0069E633|push    ecx
0069E634|push    0Eh
0069E636|push    ebp
0069E637|call    off_80D7A0
0069E63D|mov     ecx, [esp+34h+arg_4]
0069E641|add     esp, 0Ch
0069E644|cmp     ecx, ebx
0069E646|mov     [edi+4098h], eax
0069E64C|jnz     short loc_69E669
0069E64E|cmp     eax, ebx
0069E650|jz      short loc_69E669
0069E652|pop     edi
0069E653|pop     esi
0069E654|pop     ebp
0069E655|xor     eax, eax
0069E657|pop     ebx
0069E658|mov     ecx, [esp+18h+var_C]
0069E65C|mov     large fs:0, ecx
0069E663|add     esp, 18h
0069E666|retn    8
0069E669|mov     eax, dword_903B88
0069E66E|cmp     eax, ebx
0069E670|jz      short loc_69E67C
0069E672|push    offset aCannotOpenLogF; "Cannot open log file"
0069E677|call    eax ; dword_903B88
0069E679|add     esp, 4
0069E67C|push    offset aCannotOpenLogF; "Cannot open log file"
0069E681|call    ds:OutputDebugStringA; KERNEL32
0069E687|mov     ecx, [esp+28h+var_C]
0069E68B|mov     eax, off_80D7F0; "OPENFAIL"
0069E690|pop     edi
0069E691|pop     esi
0069E692|pop     ebp
0069E693|pop     ebx
0069E694|mov     large fs:0, ecx
0069E69B|add     esp, 18h
0069E69E|retn    8
