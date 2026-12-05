004E64E0|mov     eax, large fs:0
004E64E6|push    0FFFFFFFFh
004E64E8|push    offset SEH_475E30
004E64ED|push    eax
004E64EE|mov     eax, [esp+0Ch+Block]
004E64F2|mov     large fs:0, esp
004E64F9|mov     cl, [eax+21h]
004E64FC|sub     esp, 48h
004E64FF|test    cl, cl
004E6501|push    esi
004E6502|jz      short loc_4E6550
004E6504|push    1Bh
004E6506|xor     esi, esi
004E6508|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
004E650D|lea     ecx, [esp+60h+var_50]
004E6511|mov     [esp+60h+var_38], 0Fh
004E6519|mov     [esp+60h+var_3C], esi
004E651D|mov     [esp+60h+var_4C], 0
004E6522|call    sub_401B20
004E6527|lea     eax, [esp+58h+var_50]
004E652B|push    eax
004E652C|lea     ecx, [esp+5Ch+pExceptionObject]
004E6530|mov     [esp+5Ch+var_4], esi
004E6534|call    sub_401680
004E6539|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
004E653E|lea     ecx, [esp+5Ch+pExceptionObject]
004E6542|push    ecx; pExceptionObject
004E6543|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
004E654B|call    __CxxThrowException@8; _CxxThrowException(x,x)
004E6550|push    ebx
004E6551|push    ebp
004E6552|push    edi
004E6553|lea     edx, [esp+64h+Block]
004E6557|mov     ebp, eax
004E6559|call    sub_4294D0
004E655E|mov     eax, [ebp+0]
004E6561|mov     cl, [eax+21h]
004E6564|test    cl, cl
004E6566|jz      short loc_4E656D
004E6568|mov     edi, [ebp+8]
004E656B|jmp     short loc_4E6586
004E656D|mov     edx, [ebp+8]
004E6570|mov     cl, [edx+21h]
004E6573|test    cl, cl
004E6575|jz      short loc_4E657B
004E6577|mov     edi, eax
004E6579|jmp     short loc_4E6586
004E657B|mov     ecx, [esp+64h+Block]
004E657F|cmp     ecx, ebp
004E6581|mov     edi, [ecx+8]
004E6584|jnz     short loc_4E65F4
004E6586|mov     al, [edi+21h]
004E6589|test    al, al
004E658B|mov     esi, [ebp+4]
004E658E|jnz     short loc_4E6593
004E6590|mov     [edi+4], esi
004E6593|mov     edx, [esp+64h+arg_0]
004E6597|mov     eax, [edx+4]
004E659A|cmp     [eax+4], ebp
004E659D|jnz     short loc_4E65A4
004E659F|mov     [eax+4], edi
004E65A2|jmp     short loc_4E65AF
004E65A4|cmp     [esi], ebp
004E65A6|jnz     short loc_4E65AC
004E65A8|mov     [esi], edi
004E65AA|jmp     short loc_4E65AF
004E65AC|mov     [esi+8], edi
004E65AF|mov     ebx, [edx+4]
004E65B2|cmp     [ebx], ebp
004E65B4|jnz     short loc_4E65CE
004E65B6|mov     al, [edi+21h]
004E65B9|test    al, al
004E65BB|jz      short loc_4E65C1
004E65BD|mov     eax, esi
004E65BF|jmp     short loc_4E65CC
004E65C1|mov     eax, edi
004E65C3|call    sub_4294B0
004E65C8|mov     edx, [esp+64h+arg_0]
004E65CC|mov     [ebx], eax
004E65CE|mov     ebx, [edx+4]
004E65D1|cmp     [ebx+8], ebp
004E65D4|jnz     short loc_4E6655
004E65D6|mov     al, [edi+21h]
004E65D9|test    al, al
004E65DB|jz      short loc_4E65E4
004E65DD|mov     eax, esi
004E65DF|mov     [ebx+8], eax
004E65E2|jmp     short loc_4E6655
004E65E4|mov     eax, edi
004E65E6|call    sub_429490
004E65EB|mov     edx, [esp+64h+arg_0]
004E65EF|mov     [ebx+8], eax
004E65F2|jmp     short loc_4E6655
004E65F4|mov     [eax+4], ecx
004E65F7|mov     eax, [ebp+0]
004E65FA|mov     [ecx], eax
004E65FC|cmp     ecx, [ebp+8]
004E65FF|jnz     short loc_4E6605
004E6601|mov     esi, ecx
004E6603|jmp     short loc_4E6620
004E6605|mov     al, [edi+21h]
004E6608|test    al, al
004E660A|mov     esi, [ecx+4]
004E660D|jnz     short loc_4E6612
004E660F|mov     [edi+4], esi
004E6612|mov     [esi], edi
004E6614|mov     edx, [ebp+8]
004E6617|mov     [ecx+8], edx
004E661A|mov     eax, [ebp+8]
004E661D|mov     [eax+4], ecx
004E6620|mov     edx, [esp+64h+arg_0]
004E6624|mov     eax, [edx+4]
004E6627|cmp     [eax+4], ebp
004E662A|jnz     short loc_4E6631
004E662C|mov     [eax+4], ecx
004E662F|jmp     short loc_4E663F
004E6631|mov     eax, [ebp+4]
004E6634|cmp     [eax], ebp
004E6636|jnz     short loc_4E663C
004E6638|mov     [eax], ecx
004E663A|jmp     short loc_4E663F
004E663C|mov     [eax+8], ecx
004E663F|mov     eax, [ebp+4]
004E6642|mov     [ecx+4], eax
004E6645|mov     dl, [ebp+20h]
004E6648|mov     al, [ecx+20h]
004E664B|mov     [ecx+20h], dl
004E664E|mov     edx, [esp+64h+arg_0]
004E6652|mov     [ebp+20h], al
004E6655|mov     al, [ebp+20h]
004E6658|mov     bl, 1
004E665A|cmp     al, bl
004E665C|jnz     loc_4E676D
004E6662|mov     eax, [edx+4]
004E6665|cmp     edi, [eax+4]
004E6668|jz      loc_4E676A
004E666E|mov     edi, edi
004E6670|cmp     [edi+20h], bl
004E6673|jnz     loc_4E676A
004E6679|mov     ecx, [esi]
004E667B|cmp     edi, ecx
004E667D|jnz     short loc_4E66EC
004E667F|mov     ecx, [esi+8]
004E6682|mov     al, [ecx+20h]
004E6685|test    al, al
004E6687|jnz     short loc_4E669F
004E6689|mov     [ecx+20h], bl
004E668C|push    edx
004E668D|mov     ecx, esi
004E668F|mov     byte ptr [esi+20h], 0
004E6693|call    sub_429430
004E6698|mov     ecx, [esi+8]
004E669B|mov     edx, [esp+64h+arg_0]
004E669F|mov     al, [ecx+21h]
004E66A2|test    al, al
004E66A4|jnz     short loc_4E6722
004E66A6|mov     eax, [ecx]
004E66A8|cmp     [eax+20h], bl
004E66AB|jnz     short loc_4E66B5
004E66AD|mov     eax, [ecx+8]
004E66B0|cmp     [eax+20h], bl
004E66B3|jz      short loc_4E671E
004E66B5|mov     eax, [ecx+8]
004E66B8|cmp     [eax+20h], bl
004E66BB|jnz     short loc_4E66D3
004E66BD|mov     eax, [ecx]
004E66BF|mov     [eax+20h], bl
004E66C2|push    edx
004E66C3|mov     byte ptr [ecx+20h], 0
004E66C7|call    sub_4E7240
004E66CC|mov     ecx, [esi+8]
004E66CF|mov     edx, [esp+64h+arg_0]
004E66D3|mov     al, [esi+20h]
004E66D6|mov     [ecx+20h], al
004E66D9|mov     [esi+20h], bl
004E66DC|mov     ecx, [ecx+8]
004E66DF|mov     [ecx+20h], bl
004E66E2|push    edx
004E66E3|mov     ecx, esi
004E66E5|call    sub_429430
004E66EA|jmp     short loc_4E676A
004E66EC|mov     al, [ecx+20h]
004E66EF|test    al, al
004E66F1|jnz     short loc_4E6708
004E66F3|mov     [ecx+20h], bl
004E66F6|push    edx
004E66F7|mov     ecx, esi
004E66F9|mov     byte ptr [esi+20h], 0
004E66FD|call    sub_4E7240
004E6702|mov     ecx, [esi]
004E6704|mov     edx, [esp+64h+arg_0]
004E6708|mov     al, [ecx+21h]
004E670B|test    al, al
004E670D|jnz     short loc_4E6722
004E670F|mov     eax, [ecx+8]
004E6712|cmp     [eax+20h], bl
004E6715|jnz     short loc_4E6737
004E6717|mov     eax, [ecx]
004E6719|cmp     [eax+20h], bl
004E671C|jnz     short loc_4E6737
004E671E|mov     byte ptr [ecx+20h], 0
004E6722|mov     ecx, [edx+4]
004E6725|mov     eax, [ecx+4]
004E6728|mov     edi, esi
004E672A|cmp     edi, eax
004E672C|mov     esi, [esi+4]
004E672F|jnz     loc_4E6670
004E6735|jmp     short loc_4E676A
004E6737|mov     eax, [ecx]
004E6739|cmp     [eax+20h], bl
004E673C|jnz     short loc_4E6754
004E673E|mov     eax, [ecx+8]
004E6741|mov     [eax+20h], bl
004E6744|push    edx
004E6745|mov     byte ptr [ecx+20h], 0
004E6749|call    sub_429430
004E674E|mov     ecx, [esi]
004E6750|mov     edx, [esp+64h+arg_0]
004E6754|mov     al, [esi+20h]
004E6757|mov     [ecx+20h], al
004E675A|mov     [esi+20h], bl
004E675D|mov     ecx, [ecx]
004E675F|mov     [ecx+20h], bl
004E6762|push    edx
004E6763|mov     ecx, esi
004E6765|call    sub_4E7240
004E676A|mov     [edi+20h], bl
004E676D|mov     eax, [ebp+18h]
004E6770|mov     ecx, [eax]
004E6772|lea     esi, [ebp+14h]
004E6775|push    eax
004E6776|push    ecx
004E6777|lea     edx, [esp+6Ch+var_54]
004E677B|push    edx
004E677C|call    sub_4E7140
004E6781|mov     eax, [esi+4]
004E6784|push    eax; Block
004E6785|call    j__free
004E678A|xor     edi, edi
004E678C|push    ebp; Block
004E678D|mov     [esi+4], edi
004E6790|mov     [esi+8], edi
004E6793|call    j__free
004E6798|mov     ecx, [esp+6Ch+arg_0]
004E679C|mov     eax, [ecx+8]
004E679F|add     esp, 8
004E67A2|cmp     eax, edi
004E67A4|pop     edi
004E67A5|pop     ebp
004E67A6|pop     ebx
004E67A7|jbe     short loc_4E67AD
004E67A9|dec     eax
004E67AA|mov     [ecx+8], eax
004E67AD|mov     ecx, [esp+58h+Block]
004E67B1|mov     eax, [esp+58h+arg_4]
004E67B5|mov     [eax], ecx
004E67B7|mov     ecx, [esp+58h+var_C]
004E67BB|pop     esi
004E67BC|mov     large fs:0, ecx
004E67C3|add     esp, 54h
004E67C6|retn    0Ch
