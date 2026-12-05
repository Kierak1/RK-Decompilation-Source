0040D6E0|push    0FFFFFFFFh
0040D6E2|push    offset SEH_40D6E0
0040D6E7|mov     eax, large fs:0
0040D6ED|push    eax
0040D6EE|mov     large fs:0, esp
0040D6F5|sub     esp, 2Ch
0040D6F8|push    ebx
0040D6F9|push    ebp
0040D6FA|mov     ebp, [esp+40h+arg_4]
0040D6FE|push    esi
0040D6FF|lea     eax, [esp+44h+var_38]
0040D703|push    eax
0040D704|mov     ebx, offset aSmartpathgrid; "smartpathgrid"
0040D709|mov     ecx, ebp
0040D70B|call    sub_6051E0
0040D710|mov     esi, [esp+44h+arg_0]
0040D714|push    offset aSize; "size"
0040D719|mov     [esp+48h+var_4], 0
0040D721|mov     edx, [ebp+0]
0040D724|lea     ebx, [esi+4]
0040D727|push    ebx
0040D728|mov     ecx, ebp
0040D72A|call    dword ptr [edx+48h]
0040D72D|cmp     dword ptr [ebp+10h], 1
0040D731|jnz     short loc_40D780
0040D733|mov     eax, [esi]
0040D735|push    edi
0040D736|push    eax; Block
0040D737|call    j_j__free
0040D73C|mov     esi, [ebx]
0040D73E|imul    esi, esi
0040D741|lea     eax, ds:0[esi*4]
0040D748|push    eax; Size
0040D749|call    j_??2@YAPAXI@Z; operator new(uint)
0040D74E|mov     edi, eax
0040D750|add     esp, 8
0040D753|mov     [esp+48h+arg_4], edi
0040D757|test    edi, edi
0040D759|mov     byte ptr [esp+48h+var_4], 1
0040D75E|jz      short loc_40D770
0040D760|push    offset sub_44D080
0040D765|push    esi
0040D766|push    4
0040D768|push    edi
0040D769|call    sub_402240
0040D76E|jmp     short loc_40D772
0040D770|xor     edi, edi
0040D772|mov     ecx, [esp+48h+arg_0]
0040D776|mov     byte ptr [esp+48h+var_4], 0
0040D77B|mov     [ecx], edi
0040D77D|mov     esi, ecx
0040D77F|pop     edi
0040D780|mov     ebx, [ebx]
0040D782|mov     ecx, [esi]
0040D784|mov     edx, [ebp+0]
0040D787|mov     eax, ebx
0040D789|imul    eax, ebx
0040D78C|push    offset aData; "data"
0040D791|shl     eax, 2
0040D794|push    eax
0040D795|push    ecx
0040D796|mov     ecx, ebp
0040D798|call    dword ptr [edx+24h]
0040D79B|lea     edx, [esp+44h+var_38]
0040D79F|push    edx
0040D7A0|mov     [esp+48h+var_4], 0FFFFFFFFh
0040D7A8|call    sub_605300
0040D7AD|mov     ecx, dword ptr [esp+44h+var_C]
0040D7B1|pop     esi
0040D7B2|pop     ebp
0040D7B3|pop     ebx
0040D7B4|mov     large fs:0, ecx
0040D7BB|add     esp, 38h
0040D7BE|retn    8
