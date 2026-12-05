004D5290|sub     esp, 30h
004D5293|push    ebx
004D5294|push    ebp
004D5295|push    esi
004D5296|mov     esi, [esp+3Ch+arg_4]
004D529A|mov     ecx, [esi+8]
004D529D|mov     edx, [esi]
004D529F|mov     esi, [esi+4]
004D52A2|push    edi
004D52A3|mov     eax, edx
004D52A5|lea     ebp, [ecx+edx]
004D52A8|mov     edx, [esp+40h+arg_0]
004D52AC|mov     edi, esi
004D52AE|sub     eax, ecx
004D52B0|sub     edi, ecx
004D52B2|lea     ebx, [esi+ecx]
004D52B5|mov     ecx, [edx+0F0h]
004D52BB|cmp     ecx, eax
004D52BD|jle     short loc_4D52C1
004D52BF|mov     eax, ecx
004D52C1|mov     ecx, [edx+0F4h]
004D52C7|cmp     ecx, edi
004D52C9|jle     short loc_4D52CD
004D52CB|mov     edi, ecx
004D52CD|mov     ecx, [edx+0F8h]
004D52D3|cmp     ecx, ebp
004D52D5|jge     short loc_4D52D9
004D52D7|mov     ebp, ecx
004D52D9|mov     edx, [edx+0FCh]
004D52DF|cmp     edx, ebx
004D52E1|jge     short loc_4D52E5
004D52E3|mov     ebx, edx
004D52E5|mov     ecx, [esp+40h+arg_8]
004D52E9|mov     edx, [ecx]
004D52EB|mov     [esp+40h+var_30], edx
004D52EF|cdq
004D52F0|and     edx, 0FFh
004D52F6|add     eax, edx
004D52F8|mov     esi, eax
004D52FA|mov     eax, ebx
004D52FC|cdq
004D52FD|and     edx, 0FFh
004D5303|add     eax, edx
004D5305|sar     eax, 8
004D5308|mov     [esp+40h+var_20], eax
004D530C|mov     eax, ebp
004D530E|cdq
004D530F|and     edx, 0FFh
004D5315|add     eax, edx
004D5317|mov     ecx, eax
004D5319|mov     eax, edi
004D531B|cdq
004D531C|and     edx, 0FFh
004D5322|add     eax, edx
004D5324|sar     esi, 8
004D5327|sar     ecx, 8
004D532A|mov     ebx, eax
004D532C|mov     eax, [esp+40h+var_20]
004D5330|sub     ecx, esi
004D5332|sar     ebx, 8
004D5335|inc     ecx
004D5336|cmp     ebx, eax
004D5338|mov     [esp+40h+var_2C], ebx
004D533C|ja      loc_4D552F
004D5342|mov     eax, ecx
004D5344|mov     edi, ebx
004D5346|imul    eax, 1Ch
004D5349|shl     edi, 6
004D534C|mov     ecx, esi
004D534E|mov     edx, ebx
004D5350|shl     ecx, 8
004D5353|shl     edx, 8
004D5356|add     edi, esi
004D5358|imul    edi, 1Ch
004D535B|mov     [esp+40h+var_1C], eax
004D535F|mov     [esp+40h+var_14], ecx
004D5363|mov     [esp+40h+var_24], edx
004D5367|mov     [esp+40h+var_28], edi
004D536B|jmp     short loc_4D5371
004D536D|mov     eax, [esp+40h+var_1C]
004D5371|mov     esi, [esp+40h+arg_0]
004D5375|mov     ebp, [esi+24h]
004D5378|add     ebp, edi
004D537A|lea     esi, [eax+ebp]
004D537D|cmp     ebp, esi
004D537F|lea     eax, [ecx+100h]
004D5385|mov     [esp+40h+var_8], eax
004D5389|lea     eax, [edx+100h]
004D538F|mov     [esp+40h+var_18], esi
004D5393|mov     [esp+40h+var_10], ecx
004D5397|mov     [esp+40h+var_C], edx
004D539B|mov     [esp+40h+var_4], eax
004D539F|jnb     loc_4D550A
004D53A5|jmp     short loc_4D53B0
004D53A7|align 10h
004D53B0|mov     ecx, [esp+40h+var_30]
004D53B4|test    [ebp+10h], ecx
004D53B7|jz      loc_4D54D2
004D53BD|mov     edi, [esp+40h+arg_4]
004D53C1|push    edi
004D53C2|lea     eax, [esp+44h+var_10]
004D53C6|call    sub_416590
004D53CB|dec     eax
004D53CC|jz      short loc_4D5447
004D53CE|dec     eax
004D53CF|jnz     loc_4D54D2
004D53D5|mov     esi, [ebp+8]
004D53D8|test    esi, esi
004D53DA|jz      loc_4D54D2
004D53E0|mov     edx, [esp+40h+var_30]
004D53E4|test    [esi+2Ch], edx
004D53E7|jz      short loc_4D543B
004D53E9|mov     eax, [esi+4]
004D53EC|mov     ecx, [eax+4]
004D53EF|lea     ecx, [ecx+esi+4]
004D53F3|test    ecx, ecx
004D53F5|jz      short loc_4D5428
004D53F7|mov     eax, off_809510; "CVXScriptObj"
004D53FC|mov     edx, [ecx]
004D53FE|push    eax
004D53FF|call    dword ptr [edx+4]
004D5402|test    eax, eax
004D5404|jz      short loc_4D5428
004D5406|test    dword ptr [eax+2Ch], 200000h
004D540D|mov     ecx, [esp+40h+arg_8]
004D5411|mov     ecx, [ecx+4]
004D5414|jz      short loc_4D5428
004D5416|movzx   eax, word ptr [eax+240h]
004D541D|mov     edx, 1
004D5422|shl     edx, cl
004D5424|test    edx, eax
004D5426|jz      short loc_4D543B
004D5428|mov     ebx, [esp+40h+arg_8]
004D542C|mov     eax, esi
004D542E|call    sub_4D2E40
004D5433|test    al, al
004D5435|jz      loc_4D552F
004D543B|mov     esi, [esi+34h]
004D543E|test    esi, esi
004D5440|jnz     short loc_4D53E0
004D5442|jmp     loc_4D54D2
004D5447|mov     esi, [ebp+8]
004D544A|test    esi, esi
004D544C|jz      loc_4D54D2
004D5452|mov     edx, [edi]
004D5454|mov     ecx, [esi+24h]
004D5457|mov     eax, [esi+28h]
004D545A|mov     ebx, [edi+4]
004D545D|sub     ecx, edx
004D545F|sub     eax, ebx
004D5461|mov     edx, ecx
004D5463|imul    edx, ecx
004D5466|mov     ecx, eax
004D5468|imul    ecx, eax
004D546B|mov     eax, [edi+0Ch]
004D546E|add     edx, ecx
004D5470|cmp     edx, eax
004D5472|jg      short loc_4D54CB
004D5474|mov     edx, [esp+40h+var_30]
004D5478|test    [esi+2Ch], edx
004D547B|jz      short loc_4D54CB
004D547D|mov     eax, [esi+4]
004D5480|mov     ecx, [eax+4]
004D5483|lea     ecx, [ecx+esi+4]
004D5487|test    ecx, ecx
004D5489|jz      short loc_4D54BC
004D548B|mov     eax, off_809510; "CVXScriptObj"
004D5490|mov     edx, [ecx]
004D5492|push    eax
004D5493|call    dword ptr [edx+4]
004D5496|test    eax, eax
004D5498|jz      short loc_4D54BC
004D549A|test    dword ptr [eax+2Ch], 200000h
004D54A1|mov     ecx, [esp+40h+arg_8]
004D54A5|mov     ecx, [ecx+4]
004D54A8|jz      short loc_4D54BC
004D54AA|movzx   eax, word ptr [eax+240h]
004D54B1|mov     edx, 1
004D54B6|shl     edx, cl
004D54B8|test    edx, eax
004D54BA|jz      short loc_4D54CB
004D54BC|mov     ebx, [esp+40h+arg_8]
004D54C0|mov     eax, esi
004D54C2|call    sub_4D2E40
004D54C7|test    al, al
004D54C9|jz      short loc_4D552F
004D54CB|mov     esi, [esi+34h]
004D54CE|test    esi, esi
004D54D0|jnz     short loc_4D5452
004D54D2|mov     edx, [esp+40h+var_10]
004D54D6|mov     ecx, [esp+40h+var_8]
004D54DA|mov     eax, 100h
004D54DF|add     edx, eax
004D54E1|add     ecx, eax
004D54E3|mov     eax, [esp+40h+var_18]
004D54E7|add     ebp, 1Ch
004D54EA|cmp     ebp, eax
004D54EC|mov     [esp+40h+var_10], edx
004D54F0|mov     [esp+40h+var_8], ecx
004D54F4|jb      loc_4D53B0
004D54FA|mov     edi, [esp+40h+var_28]
004D54FE|mov     ecx, [esp+40h+var_14]
004D5502|mov     ebx, [esp+40h+var_2C]
004D5506|mov     edx, [esp+40h+var_24]
004D550A|mov     eax, [esp+40h+var_20]
004D550E|inc     ebx
004D550F|add     edi, 700h
004D5515|add     edx, 100h
004D551B|cmp     ebx, eax
004D551D|mov     [esp+40h+var_2C], ebx
004D5521|mov     [esp+40h+var_28], edi
004D5525|mov     [esp+40h+var_24], edx
004D5529|jbe     loc_4D536D
004D552F|pop     edi
004D5530|pop     esi
004D5531|pop     ebp
004D5532|pop     ebx
004D5533|add     esp, 30h
004D5536|retn    0Ch
