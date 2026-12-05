0058F400|mov     eax, large fs:0
0058F406|push    0FFFFFFFFh
0058F408|push    offset SEH_58F400
0058F40D|push    eax
0058F40E|mov     eax, [esp+0Ch+arg_0]
0058F412|mov     large fs:0, esp
0058F419|sub     esp, 4Ch
0058F41C|push    ebx
0058F41D|push    ebp
0058F41E|push    esi
0058F41F|push    edi
0058F420|mov     edi, [eax]
0058F422|add     edi, 0FFFFFFFCh
0058F425|mov     ecx, edi
0058F427|mov     [eax], edi
0058F429|mov     cx, [ecx]
0058F42C|xor     edx, edx
0058F42E|cmp     cx, dx
0058F431|jz      short loc_58F446
0058F433|mov     esi, dword_903AC8
0058F439|mov     edi, [esi+1Ch]
0058F43C|movzx   ecx, cx
0058F43F|sub     edi, ecx
0058F441|mov     [esi+1Ch], edi
0058F444|jmp     short loc_58F44F
0058F446|mov     ecx, dword_903AC8
0058F44C|mov     [ecx+1Ch], edx
0058F44F|mov     edi, [eax]
0058F451|add     edi, 0FFFFFFFCh
0058F454|mov     ecx, edi
0058F456|mov     [eax], edi
0058F458|mov     ebp, [ecx]
0058F45A|mov     [esp+68h+var_50], ebp
0058F45E|add     ecx, 0FFFFFFF8h
0058F461|mov     [esp+68h+var_4], edx
0058F465|mov     [eax], ecx
0058F467|mov     eax, [ecx]
0058F469|mov     ecx, [ecx+4]
0058F46C|movzx   eax, ax
0058F46F|mov     eax, dword_895128[eax*4]
0058F476|cmp     eax, edx
0058F478|jz      short loc_58F481
0058F47A|lea     ebx, [ecx+eax]
0058F47D|cmp     ebx, edx
0058F47F|jnz     short loc_58F4AB
0058F481|cmp     ebp, edx
0058F483|mov     [esp+68h+var_4], 0FFFFFFFFh
0058F48B|jz      loc_58F6B2
0058F491|dec     word ptr [ebp+2]
0058F495|cmp     [ebp+2], dx
0058F499|ja      loc_58F6B2
0058F49F|mov     eax, dword_913BEC
0058F4A4|cmp     eax, edx
0058F4A6|jmp     loc_58F694
0058F4AB|push    8
0058F4AD|push    offset aDevelop; "Develop_"
0058F4B2|lea     ecx, [esp+70h+var_44]
0058F4B6|mov     [esp+70h+var_2C], 0Fh
0058F4BE|mov     [esp+70h+var_30], edx
0058F4C2|mov     byte ptr [esp+70h+var_40], 0
0058F4C7|call    sub_401B20
0058F4CC|lea     eax, [esp+68h+var_44]
0058F4D0|lea     edi, [ebp+4]
0058F4D3|push    eax
0058F4D4|lea     esi, [esp+6Ch+var_28]
0058F4D8|mov     byte ptr [esp+6Ch+var_4], 1
0058F4DD|call    sub_4090C0
0058F4E2|add     esp, 4
0058F4E5|mov     byte ptr [esp+68h+var_4], 2
0058F4EA|mov     ecx, [eax+18h]
0058F4ED|mov     edi, 10h
0058F4F2|cmp     ecx, edi
0058F4F4|jb      short loc_58F4FB
0058F4F6|mov     eax, [eax+4]
0058F4F9|jmp     short loc_58F4FE
0058F4FB|add     eax, 4
0058F4FE|mov     ecx, dword_8F3704
0058F504|mov     edx, [ecx]
0058F506|push    eax
0058F507|call    dword ptr [edx+0Ch]
0058F50A|mov     esi, eax
0058F50C|cmp     [esp+68h+var_10], edi
0058F510|mov     [esp+68h+var_54], esi
0058F514|jb      short loc_58F523
0058F516|mov     eax, [esp+68h+Block]
0058F51A|push    eax; Block
0058F51B|call    j__free
0058F520|add     esp, 4
0058F523|mov     byte ptr [esp+68h+var_4], 0
0058F528|cmp     [esp+68h+var_2C], edi
0058F52C|mov     [esp+68h+var_10], 0Fh
0058F534|mov     [esp+68h+var_14], 0
0058F53C|mov     byte ptr [esp+68h+Block], 0
0058F541|jb      short loc_58F550
0058F543|mov     ecx, [esp+68h+var_40]
0058F547|push    ecx; Block
0058F548|call    j__free
0058F54D|add     esp, 4
0058F550|test    esi, esi
0058F552|mov     [esp+68h+var_2C], 0Fh
0058F55A|mov     [esp+68h+var_30], 0
0058F562|mov     byte ptr [esp+68h+var_40], 0
0058F567|jnz     short loc_58F576
0058F569|mov     [esp+68h+var_4], 0FFFFFFFFh
0058F571|jmp     loc_58F67E
0058F576|mov     eax, [ebx+4]
0058F579|mov     ecx, [eax+4]
0058F57C|lea     ecx, [ecx+ebx+4]
0058F580|test    ecx, ecx
0058F582|jz      short loc_58F593
0058F584|mov     eax, off_809B70; "CSSHero"
0058F589|mov     edx, [ecx]
0058F58B|push    eax
0058F58C|call    dword ptr [edx+4]
0058F58F|mov     esi, eax
0058F591|jmp     short loc_58F595
0058F593|xor     esi, esi
0058F595|mov     ecx, [ebx+4]
0058F598|mov     edx, [ecx+4]
0058F59B|lea     ecx, [edx+ebx+4]
0058F59F|test    ecx, ecx
0058F5A1|jz      short loc_58F5B3
0058F5A3|mov     edx, off_809384; "CVXBuilding"
0058F5A9|mov     eax, [ecx]
0058F5AB|push    edx
0058F5AC|call    dword ptr [eax+4]
0058F5AF|mov     edi, eax
0058F5B1|jmp     short loc_58F5B5
0058F5B3|xor     edi, edi
0058F5B5|or      ebx, 0FFFFFFFFh
0058F5B8|test    esi, esi
0058F5BA|jz      short loc_58F604
0058F5BC|mov     eax, [esi]
0058F5BE|lea     ecx, [esp+68h+var_4C]
0058F5C2|push    ecx
0058F5C3|mov     ecx, esi
0058F5C5|call    dword ptr [eax+40h]
0058F5C8|mov     edx, [eax]
0058F5CA|mov     dword_A6F10C, edx
0058F5D0|mov     eax, [eax+4]
0058F5D3|mov     dword_A6F110, eax
0058F5D8|mov     ecx, [esi+78h]
0058F5DB|mov     eax, [ecx+8]
0058F5DE|mov     dx, [esi+8]
0058F5E2|push    1
0058F5E4|push    eax
0058F5E5|push    0
0058F5E7|push    1
0058F5E9|lea     eax, [esp+78h+arg_0]
0058F5ED|push    eax
0058F5EE|lea     ecx, [esp+7Ch+var_4C]
0058F5F2|mov     word ptr [esp+7Ch+var_58+2], dx
0058F5F7|mov     edx, [esp+7Ch+var_54]
0058F5FB|push    ecx
0058F5FC|push    edx
0058F5FD|lea     eax, [esp+84h+var_58+2]
0058F601|push    eax
0058F602|jmp     short loc_58F660
0058F604|test    edi, edi
0058F606|jz      short loc_58F67A
0058F608|mov     esi, [edi+3Ch]
0058F60B|mov     edx, offset aIndependentSet; "Independent_Settlement"
0058F610|call    sub_5718F0
0058F615|test    al, al
0058F617|jz      short loc_58F67A
0058F619|mov     edx, [edi]
0058F61B|lea     eax, [esp+68h+var_4C]
0058F61F|push    eax
0058F620|mov     ecx, edi
0058F622|call    dword ptr [edx+40h]
0058F625|mov     ecx, [eax]
0058F627|mov     dword_A6F10C, ecx
0058F62D|mov     edx, [eax+4]
0058F630|mov     dword_A6F110, edx
0058F636|mov     eax, [edi+78h]
0058F639|mov     eax, [eax+8]
0058F63C|mov     cx, [edi+8]
0058F640|push    1
0058F642|push    eax
0058F643|push    0
0058F645|push    1
0058F647|lea     edx, [esp+78h+arg_0]
0058F64B|push    edx
0058F64C|lea     eax, [esp+7Ch+var_4C]
0058F650|mov     word ptr [esp+7Ch+var_58+2], cx
0058F655|mov     ecx, [esp+7Ch+var_54]
0058F659|push    eax
0058F65A|push    ecx
0058F65B|lea     edx, [esp+84h+var_58+2]
0058F65F|push    edx
0058F660|mov     [esp+88h+var_48], ebx
0058F664|mov     [esp+88h+var_4C], ebx
0058F668|mov     word ptr [esp+88h+arg_0], 0FFFFh
0058F672|call    sub_4E0BE0
0058F677|add     esp, 20h
0058F67A|mov     [esp+68h+var_4], ebx
0058F67E|test    ebp, ebp
0058F680|jz      short loc_58F6B2
0058F682|dec     word ptr [ebp+2]
0058F686|cmp     word ptr [ebp+2], 0
0058F68B|ja      short loc_58F6B2
0058F68D|mov     eax, dword_913BEC
0058F692|test    eax, eax
0058F694|jnz     short loc_58F6AA
0058F696|mov     eax, offset dword_8EBA68
0058F69B|mov     ecx, 1
0058F6A0|call    sub_6B4D40
0058F6A5|mov     dword_913BEC, eax
0058F6AA|mov     edx, [eax]
0058F6AC|mov     ecx, eax
0058F6AE|push    ebp
0058F6AF|call    dword ptr [edx+0Ch]
0058F6B2|mov     ecx, [esp+68h+var_C]
0058F6B6|pop     edi
0058F6B7|pop     esi
0058F6B8|pop     ebp
0058F6B9|xor     eax, eax
0058F6BB|pop     ebx
0058F6BC|mov     large fs:0, ecx
0058F6C3|add     esp, 58h
0058F6C6|retn
