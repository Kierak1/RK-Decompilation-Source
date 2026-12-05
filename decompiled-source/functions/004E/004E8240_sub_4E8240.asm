004E8240|sub     esp, 30h
004E8243|mov     ecx, [ebx+8]
004E8246|mov     edx, [ebx]
004E8248|push    ebp
004E8249|push    esi
004E824A|mov     esi, [ebx+4]
004E824D|push    edi
004E824E|mov     eax, edx
004E8250|mov     edi, esi
004E8252|lea     ebp, [esi+ecx]
004E8255|mov     esi, [esp+3Ch+arg_0]
004E8259|add     edx, ecx
004E825B|sub     eax, ecx
004E825D|sub     edi, ecx
004E825F|mov     ecx, [esi+0F0h]
004E8265|cmp     ecx, eax
004E8267|mov     [esp+3Ch+var_8], edx
004E826B|jle     short loc_4E826F
004E826D|mov     eax, ecx
004E826F|mov     ecx, [esi+0F4h]
004E8275|cmp     ecx, edi
004E8277|jle     short loc_4E827B
004E8279|mov     edi, ecx
004E827B|mov     ecx, [esi+0F8h]
004E8281|cmp     ecx, edx
004E8283|jge     short loc_4E8289
004E8285|mov     [esp+3Ch+var_8], ecx
004E8289|mov     esi, [esi+0FCh]
004E828F|cmp     esi, ebp
004E8291|jge     short loc_4E8295
004E8293|mov     ebp, esi
004E8295|mov     ecx, [esp+3Ch+arg_4]
004E8299|mov     edx, [ecx]
004E829B|mov     [esp+3Ch+var_1C], edx
004E829F|cdq
004E82A0|and     edx, 0FFh
004E82A6|add     eax, edx
004E82A8|mov     esi, eax
004E82AA|mov     eax, ebp
004E82AC|cdq
004E82AD|and     edx, 0FFh
004E82B3|add     eax, edx
004E82B5|mov     ebp, eax
004E82B7|mov     eax, [esp+3Ch+var_8]
004E82BB|cdq
004E82BC|and     edx, 0FFh
004E82C2|add     eax, edx
004E82C4|mov     ecx, eax
004E82C6|mov     eax, edi
004E82C8|cdq
004E82C9|and     edx, 0FFh
004E82CF|sar     esi, 8
004E82D2|sar     ecx, 8
004E82D5|add     edx, eax
004E82D7|sar     ebp, 8
004E82DA|sub     ecx, esi
004E82DC|sar     edx, 8
004E82DF|inc     ecx
004E82E0|cmp     edx, ebp
004E82E2|mov     [esp+3Ch+var_14], ebp
004E82E6|mov     [esp+3Ch+var_30], edx
004E82EA|ja      loc_4E8437
004E82F0|imul    ecx, 1Ch
004E82F3|mov     [esp+3Ch+var_20], ecx
004E82F7|mov     ecx, edx
004E82F9|shl     edx, 6
004E82FC|mov     eax, esi
004E82FE|shl     eax, 8
004E8301|shl     ecx, 8
004E8304|add     edx, esi
004E8306|imul    edx, 1Ch
004E8309|mov     [esp+3Ch+var_24], eax
004E830D|mov     [esp+3Ch+var_28], ecx
004E8311|mov     [esp+3Ch+var_2C], edx
004E8315|jmp     short loc_4E8320
004E8317|mov     eax, [esp+3Ch+var_24]
004E831B|jmp     short loc_4E8320
004E831D|align 10h
004E8320|mov     esi, [esp+3Ch+arg_0]
004E8324|mov     edi, [esi+24h]
004E8327|mov     esi, [esp+3Ch+var_20]
004E832B|mov     [esp+3Ch+var_10], eax
004E832F|add     eax, 100h
004E8334|add     edi, edx
004E8336|add     esi, edi
004E8338|cmp     edi, esi
004E833A|mov     [esp+3Ch+var_8], eax
004E833E|lea     eax, [ecx+100h]
004E8344|mov     [esp+3Ch+var_18], esi
004E8348|mov     [esp+3Ch+var_C], ecx
004E834C|mov     [esp+3Ch+var_4], eax
004E8350|jnb     loc_4E8412
004E8356|mov     ebp, [esp+3Ch+var_1C]
004E835A|test    [edi+10h], ebp
004E835D|jz      short loc_4E83DE
004E835F|push    ebx
004E8360|lea     eax, [esp+40h+var_10]
004E8364|call    sub_416590
004E8369|dec     eax
004E836A|jz      short loc_4E8398
004E836C|dec     eax
004E836D|jnz     short loc_4E83DE
004E836F|mov     esi, [edi+8]
004E8372|test    esi, esi
004E8374|jz      short loc_4E83DE
004E8376|test    [esi+2Ch], ebp
004E8379|jz      short loc_4E838F
004E837B|mov     ecx, [esp+3Ch+arg_4]
004E837F|push    ecx
004E8380|mov     eax, esi
004E8382|call    sub_4D7BE0
004E8387|test    al, al
004E8389|jz      loc_4E8437
004E838F|mov     esi, [esi+34h]
004E8392|test    esi, esi
004E8394|jnz     short loc_4E8376
004E8396|jmp     short loc_4E83DE
004E8398|mov     esi, [edi+8]
004E839B|test    esi, esi
004E839D|jz      short loc_4E83DE
004E839F|nop
004E83A0|mov     ecx, [ebx+4]
004E83A3|mov     eax, [esi+28h]
004E83A6|mov     edx, [ebx]
004E83A8|sub     eax, ecx
004E83AA|mov     ecx, [esi+24h]
004E83AD|sub     ecx, edx
004E83AF|mov     edx, ecx
004E83B1|imul    edx, ecx
004E83B4|mov     ecx, eax
004E83B6|imul    ecx, eax
004E83B9|mov     eax, [ebx+0Ch]
004E83BC|add     edx, ecx
004E83BE|cmp     edx, eax
004E83C0|jg      short loc_4E83D7
004E83C2|test    [esi+2Ch], ebp
004E83C5|jz      short loc_4E83D7
004E83C7|mov     edx, [esp+3Ch+arg_4]
004E83CB|push    edx
004E83CC|mov     eax, esi
004E83CE|call    sub_4D7BE0
004E83D3|test    al, al
004E83D5|jz      short loc_4E8437
004E83D7|mov     esi, [esi+34h]
004E83DA|test    esi, esi
004E83DC|jnz     short loc_4E83A0
004E83DE|mov     edx, [esp+3Ch+var_10]
004E83E2|mov     ecx, [esp+3Ch+var_8]
004E83E6|mov     eax, 100h
004E83EB|add     edx, eax
004E83ED|add     ecx, eax
004E83EF|mov     eax, [esp+3Ch+var_18]
004E83F3|add     edi, 1Ch
004E83F6|cmp     edi, eax
004E83F8|mov     [esp+3Ch+var_10], edx
004E83FC|mov     [esp+3Ch+var_8], ecx
004E8400|jb      loc_4E8356
004E8406|mov     ebp, [esp+3Ch+var_14]
004E840A|mov     edx, [esp+3Ch+var_2C]
004E840E|mov     ecx, [esp+3Ch+var_28]
004E8412|mov     eax, [esp+3Ch+var_30]
004E8416|inc     eax
004E8417|add     edx, 700h
004E841D|add     ecx, 100h
004E8423|cmp     eax, ebp
004E8425|mov     [esp+3Ch+var_30], eax
004E8429|mov     [esp+3Ch+var_2C], edx
004E842D|mov     [esp+3Ch+var_28], ecx
004E8431|jbe     loc_4E8317
004E8437|pop     edi
004E8438|pop     esi
004E8439|pop     ebp
004E843A|add     esp, 30h
004E843D|retn    8
