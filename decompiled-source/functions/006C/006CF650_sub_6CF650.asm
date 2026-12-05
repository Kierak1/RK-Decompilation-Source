006CF650|sub     esp, 44h
006CF653|push    esi
006CF654|mov     esi, ecx
006CF656|push    edi
006CF657|mov     edi, [esi+28h]
006CF65A|test    edi, 200h
006CF660|jnz     loc_6CF952
006CF666|mov     dl, [esi+0C4h]
006CF66C|xor     ecx, ecx
006CF66E|test    dl, dl
006CF670|setz    cl
006CF673|xor     edx, edx
006CF675|test    al, al
006CF677|setz    dl
006CF67A|cmp     ecx, edx
006CF67C|jz      loc_6CF952
006CF682|test    al, al
006CF684|setnz   al
006CF687|test    al, al
006CF689|mov     [esi+0C4h], al
006CF68F|jz      loc_6CF91A
006CF695|test    edi, 2000000h
006CF69B|jz      loc_6CF8B6
006CF6A1|mov     ecx, [esi+68h]
006CF6A4|push    ebx
006CF6A5|mov     ebx, [esi+0BCh]
006CF6AB|push    ebp
006CF6AC|xor     eax, eax
006CF6AE|lea     edi, [esp+54h+var_44]
006CF6B2|push    edi
006CF6B3|mov     [esp+58h+var_44], ax
006CF6B8|mov     [esp+58h+var_42], ax
006CF6BD|mov     edx, [ecx]
006CF6BF|push    eax
006CF6C0|call    dword ptr [edx+90h]
006CF6C6|mov     eax, [esi+68h]
006CF6C9|movsx   ecx, word ptr [eax+7Eh]
006CF6CD|movsx   edx, [esp+4Ch+var_3A]
006CF6D2|lea     edi, [ecx+edx+1]
006CF6D6|mov     ecx, [esi+88h]
006CF6DC|mov     eax, [ecx]
006CF6DE|lea     edx, [esp+4Ch+var_30]
006CF6E2|push    edx
006CF6E3|call    dword ptr [eax+1Ch]
006CF6E6|fld     dword ptr [eax]
006CF6E8|call    __ftol2
006CF6ED|mov     ecx, [esi+68h]
006CF6F0|mov     edx, [ecx+5Ch]
006CF6F3|imul    edx, edi
006CF6F6|add     eax, 8
006CF6F9|cmp     edx, eax
006CF6FB|jg      short loc_6CF6FF
006CF6FD|mov     edx, eax
006CF6FF|movsx   ebp, word ptr [esi+16h]
006CF703|mov     eax, [esi+8]
006CF706|mov     [esi+0BCh], edx
006CF70C|movsx   eax, word ptr [eax+16h]
006CF710|add     edx, ebp
006CF712|cmp     edx, eax
006CF714|jle     short loc_6CF72E
006CF716|sub     eax, ebp
006CF718|cdq
006CF719|idiv    edi
006CF71B|cmp     eax, 2
006CF71E|jg      short loc_6CF725
006CF720|mov     eax, 2
006CF725|imul    eax, edi
006CF728|mov     [esi+0BCh], eax
006CF72E|mov     edi, [esi+0BCh]
006CF734|xor     eax, eax
006CF736|mov     ax, [esi+16h]
006CF73A|sub     ax, [esi+12h]
006CF73E|push    0
006CF740|push    1
006CF742|inc     eax
006CF743|movsx   edx, ax
006CF746|add     edi, edx
006CF748|mov     [esi+0BCh], edi
006CF74E|mov     edx, [ecx+10h]
006CF751|mov     [esp+54h+var_38], edx
006CF755|mov     edx, [ecx+14h]
006CF758|mov     [esp+54h+var_34], edx
006CF75C|xor     edx, edx
006CF75E|mov     dx, [esi+12h]
006CF762|sub     dx, [esi+16h]
006CF766|xor     eax, eax
006CF768|mov     ax, di
006CF76B|add     edx, eax
006CF76D|mov     edi, eax
006CF76F|mov     eax, [esp+54h+var_38+2]
006CF773|lea     edx, [edx+eax-2]
006CF777|mov     word ptr [esp+54h+var_34+2], dx
006CF77C|mov     eax, [ecx]
006CF77E|lea     edx, [esp+54h+var_38]
006CF782|push    edx
006CF783|sub     edi, ebx
006CF785|call    dword ptr [eax+8]
006CF788|mov     ecx, [esi+0B4h]
006CF78E|test    ecx, ecx
006CF790|push    0
006CF792|push    1
006CF794|jz      short loc_6CF7CE
006CF796|mov     eax, [ecx+10h]
006CF799|mov     [esp+4Ch+var_30], eax
006CF79D|mov     edx, [ecx+14h]
006CF7A0|xor     eax, eax
006CF7A2|mov     ax, [esi+12h]
006CF7A6|sub     ax, [esi+16h]
006CF7AA|mov     [esp+4Ch+var_2C], edx
006CF7AE|add     ax, [esi+0BCh]
006CF7B5|mov     edx, [esp+4Ch+var_30+2]
006CF7B9|lea     eax, [eax+edx-2]
006CF7BD|mov     word ptr [esp+4Ch+var_2C+2], ax
006CF7C2|mov     edx, [ecx]
006CF7C4|lea     eax, [esp+4Ch+var_30]
006CF7C8|push    eax
006CF7C9|call    dword ptr [edx+8]
006CF7CC|jmp     short loc_6CF80A
006CF7CE|mov     ecx, [esi+80h]
006CF7D4|mov     edx, [ecx+10h]
006CF7D7|mov     [esp+4Ch+var_30], edx
006CF7DB|mov     eax, [ecx+14h]
006CF7DE|xor     edx, edx
006CF7E0|mov     dx, [esi+12h]
006CF7E4|sub     dx, [esi+16h]
006CF7E8|mov     [esp+4Ch+var_2C], eax
006CF7EC|add     dx, [esi+0BCh]
006CF7F3|mov     eax, [esp+4Ch+var_30+2]
006CF7F7|lea     edx, [edx+eax-2]
006CF7FB|mov     word ptr [esp+4Ch+var_2C+2], dx
006CF800|mov     eax, [ecx]
006CF802|lea     edx, [esp+4Ch+var_30]
006CF806|push    edx
006CF807|call    dword ptr [eax+8]
006CF80A|mov     ecx, [esi+74h]
006CF80D|mov     eax, [ecx+10h]
006CF810|mov     [esp+4Ch+var_38], eax
006CF814|mov     edx, [ecx+14h]
006CF817|mov     ebp, eax
006CF819|mov     ebx, edx
006CF81B|mov     [esp+4Ch+var_34], edx
006CF81F|push    0
006CF821|shr     ebp, 10h
006CF824|shr     ebx, 10h
006CF827|add     bp, di
006CF82A|add     bx, di
006CF82D|push    1
006CF82F|lea     edx, [esp+54h+var_38]
006CF833|mov     word ptr [esp+54h+var_38+2], bp
006CF838|mov     word ptr [esp+54h+var_34+2], bx
006CF83D|mov     eax, [ecx]
006CF83F|push    edx
006CF840|call    dword ptr [eax+8]
006CF843|mov     ecx, [esi+84h]
006CF849|mov     eax, [ecx+10h]
006CF84C|mov     dword ptr [esp+54h+var_40], eax
006CF850|mov     edx, [ecx+14h]
006CF853|mov     ebp, edx
006CF855|mov     [esp+18h], edx
006CF859|push    0
006CF85B|shr     ebp, 10h
006CF85E|add     bp, di
006CF861|push    1
006CF863|lea     edx, [esp+5Ch+var_40]
006CF867|mov     [esp+5Ch+var_3A], bp
006CF86C|mov     eax, [ecx]
006CF86E|push    edx
006CF86F|call    dword ptr [eax+8]
006CF872|mov     ecx, [esi+0B0h]
006CF878|mov     eax, [ecx+10h]
006CF87B|mov     dword ptr [esp+54h+var_40], eax
006CF87F|mov     edx, [ecx+14h]
006CF882|mov     ebx, edx
006CF884|mov     [esp+18h], edx
006CF888|push    0
006CF88A|shr     ebx, 10h
006CF88D|add     bx, di
006CF890|push    1
006CF892|lea     edx, [esp+5Ch+var_40]
006CF896|mov     [esp+5Ch+var_3A], bx
006CF89B|mov     eax, [ecx]
006CF89D|push    edx
006CF89E|call    dword ptr [eax+8]
006CF8A1|test    di, di
006CF8A4|pop     ebp
006CF8A5|pop     ebx
006CF8A6|jz      short loc_6CF8B6
006CF8A8|mov     ecx, [esi+68h]
006CF8AB|mov     eax, [ecx]
006CF8AD|push    1
006CF8AF|push    1
006CF8B1|push    0
006CF8B3|call    dword ptr [eax+74h]
006CF8B6|mov     ecx, [esi+8]
006CF8B9|mov     edx, [ecx+374h]
006CF8BF|mov     [esi+5Ch], edx
006CF8C2|mov     eax, [ecx+36Ch]
006CF8C8|mov     [esi+60h], eax
006CF8CB|mov     eax, [esi+0ACh]
006CF8D1|mov     edx, [ecx]
006CF8D3|push    eax
006CF8D4|call    dword ptr [edx+64h]
006CF8D7|test    dword ptr [esi+28h], 1000000h
006CF8DE|jnz     short loc_6CF8EC
006CF8E0|mov     ecx, [esi+8]
006CF8E3|mov     eax, [esi+68h]
006CF8E6|mov     edx, [ecx]
006CF8E8|push    eax
006CF8E9|call    dword ptr [edx+78h]
006CF8EC|mov     ecx, [esi+0ACh]
006CF8F2|mov     eax, [esi+8]
006CF8F5|mov     edx, [ecx]
006CF8F7|push    1
006CF8F9|push    eax
006CF8FA|call    dword ptr [edx+14h]
006CF8FD|mov     ecx, [esi+68h]
006CF900|mov     eax, [ecx+70h]
006CF903|mov     edx, [ecx]
006CF905|push    1
006CF907|push    1
006CF909|push    eax
006CF90A|call    dword ptr [edx+74h]
006CF90D|xor     al, al
006CF90F|call    sub_6CF5D0
006CF914|pop     edi
006CF915|pop     esi
006CF916|add     esp, 44h
006CF919|retn
006CF91A|test    edi, 1000000h
006CF920|jnz     short loc_6CF92E
006CF922|mov     ecx, [esi+8]
006CF925|mov     eax, [esi+60h]
006CF928|mov     edx, [ecx]
006CF92A|push    eax
006CF92B|call    dword ptr [edx+78h]
006CF92E|mov     ecx, [esi+8]
006CF931|mov     eax, [esi+5Ch]
006CF934|mov     edx, [ecx]
006CF936|push    eax
006CF937|call    dword ptr [edx+64h]
006CF93A|mov     ecx, [esi+0ACh]
006CF940|mov     eax, [esi+0Ch]
006CF943|mov     edx, [ecx]
006CF945|push    1
006CF947|push    eax
006CF948|call    dword ptr [edx+14h]
006CF94B|xor     al, al
006CF94D|call    sub_6CF5D0
006CF952|pop     edi
006CF953|pop     esi
006CF954|add     esp, 44h
006CF957|retn
