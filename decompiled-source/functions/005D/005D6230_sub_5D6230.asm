005D6230|push    ebp
005D6231|mov     ebp, esp
005D6233|and     esp, 0FFFFFFF8h
005D6236|sub     esp, 20h
005D6239|mov     eax, [ebx+4]
005D623C|push    esi
005D623D|xor     esi, esi
005D623F|cmp     eax, esi
005D6241|push    edi
005D6242|jz      short loc_5D624D
005D6244|push    eax; Block
005D6245|call    j__free
005D624A|add     esp, 4
005D624D|mov     eax, [ebp+arg_0]
005D6250|mov     ecx, [ebp+arg_8]
005D6253|lea     edi, [eax+ecx]
005D6256|mov     eax, dword_8F3768
005D625B|mov     [ebx+4], esi
005D625E|mov     [ebx+8], esi
005D6261|mov     [ebx+0Ch], esi
005D6264|mov     ecx, [eax+0F0h]
005D626A|cmp     edi, ecx
005D626C|mov     esi, [ebp+arg_4]
005D626F|jge     short loc_5D6273
005D6271|mov     edi, ecx
005D6273|mov     ecx, [eax+0F8h]
005D6279|cmp     edi, ecx
005D627B|jle     short loc_5D627F
005D627D|mov     edi, ecx
005D627F|mov     ecx, [eax+0F4h]
005D6285|cmp     esi, ecx
005D6287|jge     short loc_5D628B
005D6289|mov     esi, ecx
005D628B|mov     ecx, [eax+0FCh]
005D6291|cmp     esi, ecx
005D6293|jle     short loc_5D6297
005D6295|mov     esi, ecx
005D6297|mov     ecx, [eax+110h]
005D629D|push    edi
005D629E|add     ecx, 834h
005D62A4|mov     eax, esi
005D62A6|call    sub_524C10
005D62AB|imul    esi, 0B5h
005D62B1|sar     esi, 8
005D62B4|sub     esi, eax
005D62B6|movsx   edx, di
005D62B9|movsx   eax, si
005D62BC|mov     [esp+28h+var_18], edx
005D62C0|lea     edx, [esp+28h+var_18]
005D62C4|mov     esi, ebx
005D62C6|mov     [esp+28h+var_14], eax
005D62CA|call    sub_40A930
005D62CF|mov     eax, [ebp+arg_8]
005D62D2|cmp     eax, 28h ; '('
005D62D5|jge     short loc_5D62E1
005D62D7|mov     [esp+28h+var_20], 10h
005D62DF|jmp     short loc_5D62F6
005D62E1|xor     ecx, ecx
005D62E3|cmp     eax, 96h
005D62E8|setnl   cl
005D62EB|dec     ecx
005D62EC|and     ecx, 0FFFFFFE0h
005D62EF|add     ecx, 40h ; '@'
005D62F2|mov     [esp+28h+var_20], ecx
005D62F6|mov     ecx, [esp+28h+var_20]
005D62FA|mov     eax, 1
005D62FF|cmp     ecx, eax
005D6301|mov     [esp+28h+var_1C], eax
005D6305|jle     loc_5D6425
005D630B|fild    [esp+28h+var_20]
005D630F|fstp    [esp+28h+var_8]
005D6313|fild    [ebp+arg_8]
005D6316|fstp    [esp+28h+var_10]
005D631A|lea     ebx, [ebx+0]
005D6320|fild    [esp+28h+var_1C]
005D6324|fmul    ds:dbl_7E4360
005D632A|fdiv    [esp+28h+var_8]
005D632E|fld     st
005D6330|fcos
005D6332|fmul    [esp+28h+var_10]
005D6336|call    __ftol2
005D633B|fsin
005D633D|mov     esi, eax
005D633F|fmul    [esp+28h+var_10]
005D6343|call    __ftol2
005D6348|mov     ecx, [ebp+arg_0]
005D634B|add     esi, ecx
005D634D|mov     ecx, [ebp+arg_4]
005D6350|lea     edi, [eax+ecx]
005D6353|mov     eax, dword_8F3768
005D6358|mov     ecx, [eax+0F0h]
005D635E|cmp     esi, ecx
005D6360|jge     short loc_5D6364
005D6362|mov     esi, ecx
005D6364|mov     ecx, [eax+0F8h]
005D636A|cmp     esi, ecx
005D636C|jle     short loc_5D6370
005D636E|mov     esi, ecx
005D6370|mov     ecx, [eax+0F4h]
005D6376|cmp     edi, ecx
005D6378|jge     short loc_5D637C
005D637A|mov     edi, ecx
005D637C|mov     ecx, [eax+0FCh]
005D6382|cmp     edi, ecx
005D6384|jle     short loc_5D6388
005D6386|mov     edi, ecx
005D6388|mov     ecx, [eax+110h]
005D638E|push    esi
005D638F|add     ecx, 834h
005D6395|mov     eax, edi
005D6397|call    sub_524C10
005D639C|imul    edi, 0B5h
005D63A2|sar     edi, 8
005D63A5|sub     edi, eax
005D63A7|movsx   eax, di
005D63AA|movsx   edx, si
005D63AD|mov     [esp+28h+var_14], eax
005D63B1|mov     eax, [ebx+4]
005D63B4|test    eax, eax
005D63B6|mov     [esp+28h+var_18], edx
005D63BA|jnz     short loc_5D63C0
005D63BC|xor     edx, edx
005D63BE|jmp     short loc_5D63C8
005D63C0|mov     edx, [ebx+8]
005D63C3|sub     edx, eax
005D63C5|sar     edx, 3
005D63C8|test    eax, eax
005D63CA|jz      short loc_5D63FB
005D63CC|mov     ecx, [ebx+0Ch]
005D63CF|sub     ecx, eax
005D63D1|sar     ecx, 3
005D63D4|cmp     edx, ecx
005D63D6|jnb     short loc_5D63FB
005D63D8|mov     ecx, [esp+28h+var_1C]
005D63DC|mov     esi, [ebx+8]
005D63DF|push    ecx
005D63E0|lea     edx, [esp+2Ch+var_18]
005D63E4|mov     ecx, 1
005D63E9|mov     eax, esi
005D63EB|call    sub_52F050
005D63F0|add     esp, 4
005D63F3|add     esi, 8
005D63F6|mov     [ebx+8], esi
005D63F9|jmp     short loc_5D6410
005D63FB|mov     eax, [ebx+8]
005D63FE|lea     edx, [esp+28h+var_18]
005D6402|push    edx
005D6403|push    eax
005D6404|mov     ecx, 1
005D6409|mov     edx, ebx
005D640B|call    sub_634A80
005D6410|mov     eax, [esp+28h+var_1C]
005D6414|mov     ecx, [esp+28h+var_20]
005D6418|inc     eax
005D6419|cmp     eax, ecx
005D641B|mov     [esp+28h+var_1C], eax
005D641F|jl      loc_5D6320
005D6425|pop     edi
005D6426|pop     esi
005D6427|mov     esp, ebp
005D6429|pop     ebp
005D642A|retn
