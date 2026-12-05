006DB480|push    ecx
006DB481|push    ebx
006DB482|push    esi
006DB483|mov     esi, ecx
006DB485|mov     eax, [esi+28h]
006DB488|test    ah, 2
006DB48B|jnz     loc_6DB8C3
006DB491|mov     ecx, [esi+84h]
006DB497|xor     ebx, ebx
006DB499|cmp     ecx, ebx
006DB49B|jz      loc_6DB8C3
006DB4A1|test    eax, 80000h
006DB4A6|mov     dx, [esi+96h]
006DB4AD|push    ebp
006DB4AE|push    edi
006DB4AF|mov     edi, [esp+14h+arg_4]
006DB4B3|mov     [esp+14h+var_4], dx
006DB4B8|jz      short loc_6DB4F4
006DB4BA|movsx   ebp, word ptr [esi+74h]
006DB4BE|movsx   edx, word ptr [edi+2]
006DB4C2|mov     eax, [ecx]
006DB4C4|sub     edx, ebp
006DB4C6|movsx   ebp, word ptr [edi]
006DB4C9|push    edx
006DB4CA|movsx   edx, word ptr [esi+10h]
006DB4CE|sub     ebp, edx
006DB4D0|push    ebp
006DB4D1|call    dword ptr [eax+14h]
006DB4D4|mov     ecx, eax
006DB4D6|mov     eax, [esi+84h]
006DB4DC|movsx   eax, word ptr [eax+0Ch]
006DB4E0|cdq
006DB4E1|sub     eax, edx
006DB4E3|mov     edx, eax
006DB4E5|mov     ax, [edi+2]
006DB4E9|sar     edx, 1
006DB4EB|sub     ax, dx
006DB4EE|sub     ax, [esi+74h]
006DB4F2|jmp     short loc_6DB53A
006DB4F4|movsx   edx, word ptr [esi+74h]
006DB4F8|movsx   eax, word ptr [edi]
006DB4FB|sub     eax, edx
006DB4FD|movsx   edx, word ptr [esi+94h]
006DB504|cmp     eax, edx
006DB506|jge     short loc_6DB51D
006DB508|movsx   ebx, word ptr [edi+2]
006DB50C|movsx   ebp, word ptr [esi+12h]
006DB510|mov     edx, [ecx]
006DB512|sub     ebx, ebp
006DB514|push    ebx
006DB515|push    eax
006DB516|call    dword ptr [edx+14h]
006DB519|mov     ecx, eax
006DB51B|jmp     short loc_6DB520
006DB51D|or      ecx, 0FFFFFFFFh
006DB520|movsx   eax, word ptr [esi+94h]
006DB527|cdq
006DB528|sub     eax, edx
006DB52A|mov     edx, eax
006DB52C|mov     ax, [edi]
006DB52F|sar     edx, 1
006DB531|sub     ax, dx
006DB534|sub     ax, [esi+74h]
006DB538|xor     ebx, ebx
006DB53A|cmp     ecx, 0FFFFFFFFh
006DB53D|mov     edi, 2
006DB542|jz      short loc_6DB550
006DB544|cmp     ecx, [esi+90h]
006DB54A|jz      short loc_6DB550
006DB54C|mov     edx, edi
006DB54E|jmp     short loc_6DB55C
006DB550|xor     edx, edx
006DB552|cmp     ax, bx
006DB555|setnl   dl
006DB558|lea     edx, [edx+edx+1]
006DB55C|mov     ebp, [esp+14h+arg_0]
006DB560|cmp     ebp, 101h
006DB566|ja      loc_6DB750
006DB56C|jz      loc_6DB63C
006DB572|mov     eax, ebp
006DB574|dec     eax
006DB575|jz      short loc_6DB5C6
006DB577|dec     eax
006DB578|jz      short loc_6DB594
006DB57A|dec     eax
006DB57B|jnz     loc_6DB715
006DB581|mov     [esi+96h], bx
006DB588|mov     [esi+98h], bx
006DB58F|jmp     loc_6DB715
006DB594|cmp     word ptr [esi+96h], 1
006DB59C|jnz     short loc_6DB5AC
006DB59E|mov     [esi+98h], bx
006DB5A5|mov     [esi+96h], bx
006DB5AC|cmp     word ptr [esi+96h], 3
006DB5B4|jnz     loc_6DB715
006DB5BA|mov     [esi+96h], di
006DB5C1|jmp     loc_6DB715
006DB5C6|mov     ax, [esi+96h]
006DB5CD|cmp     ax, bx
006DB5D0|jz      short loc_6DB5D8
006DB5D2|cmp     ax, 4
006DB5D6|jnz     short loc_6DB5E1
006DB5D8|mov     word ptr [esi+96h], 1
006DB5E1|mov     ax, [esi+96h]
006DB5E8|cmp     ax, 1
006DB5EC|jnz     short loc_6DB5FE
006DB5EE|cmp     [esi+98h], bx
006DB5F5|jnz     short loc_6DB5FE
006DB5F7|mov     [esi+98h], dx
006DB5FE|cmp     ax, di
006DB601|jnz     short loc_6DB615
006DB603|cmp     [esi+98h], dx
006DB60A|jnz     short loc_6DB615
006DB60C|mov     word ptr [esi+96h], 3
006DB615|cmp     word ptr [esi+96h], 3
006DB61D|jnz     loc_6DB715
006DB623|cmp     [esi+98h], dx
006DB62A|jz      loc_6DB715
006DB630|mov     [esi+96h], di
006DB637|jmp     loc_6DB715
006DB63C|mov     cx, [esi+96h]
006DB643|cmp     cx, bx
006DB646|jz      short loc_6DB64E
006DB648|cmp     cx, 4
006DB64C|jnz     short loc_6DB657
006DB64E|mov     word ptr [esi+96h], 1
006DB657|mov     cx, [esi+96h]
006DB65E|cmp     cx, 1
006DB662|jnz     short loc_6DB674
006DB664|cmp     [esi+98h], bx
006DB66B|jnz     short loc_6DB674
006DB66D|mov     [esi+98h], dx
006DB674|cmp     cx, di
006DB677|jz      short loc_6DB683
006DB679|cmp     cx, 3
006DB67D|jnz     loc_6DB715
006DB683|cmp     [esi+98h], di
006DB68A|jnz     loc_6DB715
006DB690|sub     eax, dword ptr byte_A70721+1013h
006DB696|add     [esi+74h], ax
006DB69A|mov     cx, [esi+74h]
006DB69E|mov     ax, [esi+70h]
006DB6A2|cmp     cx, ax
006DB6A5|jge     short loc_6DB6AB
006DB6A7|mov     [esi+74h], ax
006DB6AB|mov     ax, [esi+72h]
006DB6AF|cmp     [esi+74h], ax
006DB6B3|jle     short loc_6DB6B9
006DB6B5|mov     [esi+74h], ax
006DB6B9|mov     eax, [esi]
006DB6BB|push    1
006DB6BD|push    ebx
006DB6BE|mov     ecx, esi
006DB6C0|call    dword ptr [eax+30h]
006DB6C3|movsx   ecx, word ptr [esi+70h]
006DB6C7|movsx   ebx, word ptr [esi+72h]
006DB6CB|sub     ebx, ecx
006DB6CD|mov     ebp, [esi+64h]
006DB6D0|mov     edi, ebp
006DB6D2|jz      short loc_6DB6ED
006DB6D4|movsx   eax, word ptr [esi+74h]
006DB6D8|mov     edx, [esi+5Ch]
006DB6DB|sub     eax, ecx
006DB6DD|mov     ecx, [esi+60h]
006DB6E0|sub     ecx, edx
006DB6E2|imul    eax, ecx
006DB6E5|cdq
006DB6E6|idiv    ebx
006DB6E8|mov     edi, eax
006DB6EA|add     edi, [esi+5Ch]
006DB6ED|cmp     edi, ebp
006DB6EF|jz      short loc_6DB711
006DB6F1|mov     eax, [esi+38h]
006DB6F4|mov     edx, [esi]
006DB6F6|push    0
006DB6F8|push    ebp
006DB6F9|push    edi
006DB6FA|push    23432303h
006DB6FF|push    eax
006DB700|mov     ecx, esi
006DB702|call    dword ptr [edx+6Ch]
006DB705|test    dword ptr [esi+28h], 10000h
006DB70C|jz      short loc_6DB711
006DB70E|mov     [esi+64h], edi
006DB711|mov     ebp, [esp+14h+arg_0]
006DB715|mov     cx, [esp+14h+var_4]
006DB71A|cmp     cx, [esi+96h]
006DB721|jz      short loc_6DB72E
006DB723|mov     edx, [esi]
006DB725|push    1
006DB727|push    0
006DB729|mov     ecx, esi
006DB72B|call    dword ptr [edx+30h]
006DB72E|mov     esi, [esi+0Ch]
006DB731|test    esi, esi
006DB733|jz      short loc_6DB748
006DB735|mov     ecx, [esp+14h+arg_4]
006DB739|mov     eax, [esi]
006DB73B|push    ecx
006DB73C|add     ebp, 8000h
006DB742|push    ebp
006DB743|mov     ecx, esi
006DB745|call    dword ptr [eax+58h]
006DB748|pop     edi
006DB749|pop     ebp
006DB74A|pop     esi
006DB74B|pop     ebx
006DB74C|pop     ecx
006DB74D|retn    8
006DB750|mov     ecx, ebp
006DB752|sub     ecx, 111h
006DB758|jz      short loc_6DB760
006DB75A|dec     ecx
006DB75B|jz      short loc_6DB7AE
006DB75D|dec     ecx
006DB75E|jnz     short loc_6DB715
006DB760|cmp     word ptr [esi+96h], 1
006DB768|jnz     short loc_6DB715
006DB76A|mov     ecx, [esi+8]
006DB76D|mov     word ptr [esi+96h], 3
006DB776|mov     [esi+98h], dx
006DB77D|mov     word ptr byte_A70721+1013h, ax
006DB783|mov     eax, [ecx]
006DB785|push    esi
006DB786|call    dword ptr [eax+6Ch]
006DB789|mov     ax, [esi+98h]
006DB790|cmp     ax, di
006DB793|jz      short loc_6DB715
006DB795|cmp     ax, 1
006DB799|mov     eax, [esi+64h]
006DB79C|jnz     loc_6DB84C
006DB7A2|mov     ecx, [esi+68h]
006DB7A5|mov     edi, eax
006DB7A7|sub     edi, ecx
006DB7A9|jmp     loc_6DB851
006DB7AE|mov     ax, [esi+96h]
006DB7B5|cmp     ax, di
006DB7B8|jz      short loc_6DB7C9
006DB7BA|cmp     ax, 3
006DB7BE|jnz     short loc_6DB81E
006DB7C0|cmp     [esi+98h], di
006DB7C7|jnz     short loc_6DB81E
006DB7C9|movsx   ecx, word ptr [esi+70h]
006DB7CD|movsx   ebx, word ptr [esi+72h]
006DB7D1|sub     ebx, ecx
006DB7D3|mov     edi, [esi+64h]
006DB7D6|mov     [esi+98h], dx
006DB7DD|jz      short loc_6DB7FB
006DB7DF|movsx   eax, word ptr [esi+74h]
006DB7E3|mov     ebp, [esi+5Ch]
006DB7E6|sub     eax, ecx
006DB7E8|mov     ecx, [esi+60h]
006DB7EB|sub     ecx, ebp
006DB7ED|imul    eax, ecx
006DB7F0|cdq
006DB7F1|idiv    ebx
006DB7F3|mov     edi, eax
006DB7F5|add     edi, ebp
006DB7F7|mov     ebp, [esp+14h+arg_0]
006DB7FB|mov     eax, [esi+64h]
006DB7FE|mov     edx, [esi]
006DB800|push    0
006DB802|push    eax
006DB803|mov     eax, [esi+38h]
006DB806|push    edi
006DB807|push    23432304h
006DB80C|push    eax
006DB80D|mov     ecx, esi
006DB80F|call    dword ptr [edx+6Ch]
006DB812|test    dword ptr [esi+28h], 10000h
006DB819|jz      short loc_6DB81E
006DB81B|mov     [esi+64h], edi
006DB81E|mov     edx, [esi]
006DB820|push    1
006DB822|push    0
006DB824|mov     ecx, esi
006DB826|call    dword ptr [edx+30h]
006DB829|mov     ecx, [esi+8]
006DB82C|xor     eax, eax
006DB82E|cmp     word ptr [esi+96h], 3
006DB836|push    0
006DB838|setz    al
006DB83B|mov     [esi+96h], ax
006DB842|mov     edx, [ecx]
006DB844|call    dword ptr [edx+6Ch]
006DB847|jmp     loc_6DB715
006DB84C|mov     edi, [esi+68h]
006DB84F|add     edi, eax
006DB851|mov     ecx, [esi+60h]
006DB854|cmp     edi, ecx
006DB856|jl      short loc_6DB85A
006DB858|mov     edi, ecx
006DB85A|mov     ecx, [esi+5Ch]
006DB85D|cmp     ecx, edi
006DB85F|jle     short loc_6DB863
006DB861|mov     edi, ecx
006DB863|cmp     edi, eax
006DB865|jz      short loc_6DB87A
006DB867|mov     edx, [esi]
006DB869|push    ebx
006DB86A|push    eax
006DB86B|mov     eax, [esi+38h]
006DB86E|push    edi
006DB86F|push    23432301h
006DB874|push    eax
006DB875|mov     ecx, esi
006DB877|call    dword ptr [edx+6Ch]
006DB87A|test    dword ptr [esi+28h], 10000h
006DB881|jz      short loc_6DB88E
006DB883|mov     edx, [esi]
006DB885|push    ebx
006DB886|push    1
006DB888|push    edi
006DB889|mov     ecx, esi
006DB88B|call    dword ptr [edx+70h]
006DB88E|test    dword ptr [esi+28h], 20000h
006DB895|jz      loc_6DB715
006DB89B|mov     eax, [esi+9Ch]
006DB8A1|mov     ebx, [esi+0A4h]
006DB8A7|push    eax
006DB8A8|inc     ebx
006DB8A9|push    23432315h
006DB8AE|mov     ecx, ebx
006DB8B0|push    esi
006DB8B1|xor     edx, edx
006DB8B3|mov     [esi+0A4h], ebx
006DB8B9|call    sub_69F9F0
006DB8BE|jmp     loc_6DB715
006DB8C3|mov     esi, [esi+0Ch]
006DB8C6|test    esi, esi
006DB8C8|jz      loc_6DB74A
006DB8CE|mov     eax, [esp+0Ch+arg_4]
006DB8D2|mov     ecx, [esp+0Ch+arg_0]
006DB8D6|mov     edx, [esi]
006DB8D8|add     ecx, 8000h
006DB8DE|push    eax
006DB8DF|push    ecx
006DB8E0|mov     ecx, esi
006DB8E2|call    dword ptr [edx+58h]
006DB8E5|pop     esi
006DB8E6|pop     ebx
006DB8E7|pop     ecx
006DB8E8|retn    8
