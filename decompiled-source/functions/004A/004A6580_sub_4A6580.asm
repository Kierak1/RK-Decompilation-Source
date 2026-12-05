004A6580|push    ebp
004A6581|mov     ebp, esp
004A6583|push    0FFFFFFFFh
004A6585|push    offset SEH_4D1890
004A658A|mov     eax, large fs:0
004A6590|push    eax
004A6591|mov     large fs:0, esp
004A6598|sub     esp, 38h
004A659B|push    ebx
004A659C|push    esi
004A659D|mov     esi, [ebp+arg_0]
004A65A0|mov     ecx, [esi+64h]
004A65A3|mov     edx, [ecx+5Ch]
004A65A6|mov     eax, [ecx]
004A65A8|push    edi
004A65A9|push    1
004A65AB|push    edx
004A65AC|xor     ebx, ebx
004A65AE|push    ebx
004A65AF|call    dword ptr [eax+9Ch]
004A65B5|mov     eax, [esi+74h]
004A65B8|push    eax
004A65B9|lea     ecx, [ebp+var_28]
004A65BC|push    ecx
004A65BD|call    off_80D7AC
004A65C3|add     esp, 8
004A65C6|cmp     eax, ebx
004A65C8|jnz     loc_4A6762
004A65CE|mov     edi, edi
004A65D0|mov     ecx, [ebp+var_18]
004A65D3|mov     dl, [ecx]
004A65D5|xor     eax, eax
004A65D7|cmp     dl, bl
004A65D9|jz      short loc_4A65E9
004A65DB|jmp     short loc_4A65E0
004A65DD|align 10h
004A65E0|mov     dl, [eax+ecx+1]
004A65E4|inc     eax
004A65E5|cmp     dl, bl
004A65E7|jnz     short loc_4A65E0
004A65E9|lea     edx, [eax+ecx-3]
004A65ED|mov     [ebp+var_14], edx
004A65F0|mov     esi, offset off_7B9620
004A65F5|mov     edi, [ebp+var_14]
004A65F8|mov     al, [esi]
004A65FA|mov     ah, [edi]
004A65FC|cmp     al, ah
004A65FE|jnz     short loc_4A6606
004A6600|or      al, al
004A6602|jnz     short loc_4A6631
004A6604|jmp     short loc_4A6639
004A6606|or      al, al
004A6608|jz      short loc_4A6635
004A660A|or      ah, ah
004A660C|jz      short loc_4A662B
004A660E|cmp     al, 41h ; 'A'
004A6610|jb      short loc_4A6618
004A6612|cmp     al, 5Ah ; 'Z'
004A6614|ja      short loc_4A6618
004A6616|or      al, 20h
004A6618|cmp     ah, 41h ; 'A'
004A661B|jb      short loc_4A6625
004A661D|cmp     ah, 5Ah ; 'Z'
004A6620|ja      short loc_4A6625
004A6622|or      ah, 20h
004A6625|cmp     al, ah
004A6627|jz      short loc_4A6631
004A6629|jb      short loc_4A6635
004A662B|mov     ax, 1
004A662F|jmp     short loc_4A6639
004A6631|inc     esi
004A6632|inc     edi
004A6633|jmp     short loc_4A65F8
004A6635|mov     ax, 0FFFFh
004A6639|mov     [ebp+var_10], ax
004A663D|cmp     [ebp+var_10], bx
004A6641|jnz     loc_4A674A
004A6647|mov     esi, [ebp+var_18]
004A664A|push    ebx
004A664B|push    0FFFFFFFFh
004A664D|push    ebx
004A664E|push    ebx
004A664F|push    ebx
004A6650|sub     esp, 1Ch
004A6653|mov     ecx, esp
004A6655|mov     eax, esi
004A6657|mov     dword ptr [ecx+18h], 0Fh
004A665E|mov     [ecx+14h], ebx
004A6661|mov     [ebp+var_14], esp
004A6664|mov     [ecx+4], bl
004A6667|lea     edi, [eax+1]
004A666A|lea     ebx, [ebx+0]
004A6670|mov     dl, [eax]
004A6672|inc     eax
004A6673|cmp     dl, bl
004A6675|jnz     short loc_4A6670
004A6677|sub     eax, edi
004A6679|push    eax
004A667A|push    esi
004A667B|call    sub_401B20
004A6680|lea     esi, [ebp+var_44]
004A6683|call    sub_44D400
004A6688|add     esp, 1Ch
004A668B|mov     [ebp+var_4], ebx
004A668E|cmp     dword ptr [eax+18h], 10h
004A6692|jb      short loc_4A669C
004A6694|mov     ecx, [eax+4]
004A6697|mov     [ebp+var_14], ecx
004A669A|jmp     short loc_4A66A4
004A669C|add     eax, 4
004A669F|mov     [ebp+var_14], eax
004A66A2|mov     ecx, eax
004A66A4|mov     dl, [ecx]
004A66A6|xor     eax, eax
004A66A8|cmp     dl, bl
004A66AA|jz      short loc_4A66B9
004A66AC|lea     esp, [esp+0]
004A66B0|mov     dl, [ecx+eax+1]
004A66B4|inc     eax
004A66B5|cmp     dl, bl
004A66B7|jnz     short loc_4A66B0
004A66B9|mov     ecx, dword_913BEC
004A66BF|cmp     ecx, ebx
004A66C1|jnz     short loc_4A66F8
004A66C3|mov     ecx, offset dword_8EBA68
004A66C8|mov     dword_8EBA6C, offset unk_7BA840
004A66D2|mov     dword_8EBA70, ebx
004A66D8|mov     dword_8EBA68, offset off_7DE178
004A66E2|mov     dword_8EBA78, offset off_7DF078
004A66EC|mov     dword_8EBA74, ebx
004A66F2|mov     dword_913BEC, ecx
004A66F8|lea     edi, [eax+1]
004A66FB|mov     eax, [ecx]
004A66FD|push    edi
004A66FE|call    dword ptr [eax+4]
004A6701|mov     esi, eax
004A6703|cmp     esi, ebx
004A6705|jz      short loc_4A6715
004A6707|mov     ecx, [ebp+var_14]
004A670A|push    edi
004A670B|push    ecx
004A670C|push    esi
004A670D|call    sub_6B81E0
004A6712|add     esp, 0Ch
004A6715|mov     edx, [ebp+arg_0]
004A6718|mov     ecx, [edx+64h]
004A671B|mov     eax, [ecx]
004A671D|push    esi
004A671E|call    dword ptr [eax+98h]
004A6724|mov     [ebp+var_4], 0FFFFFFFFh
004A672B|cmp     [ebp+var_2C], 10h
004A672F|jb      short loc_4A673D
004A6731|mov     ecx, [ebp+Block]
004A6734|push    ecx; Block
004A6735|call    j__free
004A673A|add     esp, 4
004A673D|mov     [ebp+var_2C], 0Fh
004A6744|mov     [ebp+var_30], ebx
004A6747|mov     byte ptr [ebp+Block], bl
004A674A|lea     edx, [ebp+var_28]
004A674D|push    edx
004A674E|call    off_80D7B0
004A6754|add     esp, 4
004A6757|test    eax, eax
004A6759|jz      loc_4A65D0
004A675F|mov     esi, [ebp+arg_0]
004A6762|lea     eax, [ebp+var_28]
004A6765|push    eax
004A6766|call    off_80D7B4
004A676C|mov     esi, [esi+64h]
004A676F|mov     ecx, [esi+5Ch]
004A6772|add     esp, 4
004A6775|push    1
004A6777|push    ecx
004A6778|mov     edi, esi
004A677A|call    sub_6D1BA0
004A677F|mov     ecx, [ebp+var_C]
004A6782|pop     edi
004A6783|pop     esi
004A6784|mov     large fs:0, ecx
004A678B|pop     ebx
004A678C|mov     esp, ebp
004A678E|pop     ebp
004A678F|retn    4
