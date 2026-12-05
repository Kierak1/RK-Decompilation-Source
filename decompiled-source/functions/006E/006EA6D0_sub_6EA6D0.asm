006EA6D0|push    0FFFFFFFFh
006EA6D2|push    offset SEH_6EA6D0
006EA6D7|mov     eax, large fs:0
006EA6DD|push    eax
006EA6DE|mov     large fs:0, esp
006EA6E5|sub     esp, 484h
006EA6EB|push    ebx
006EA6EC|push    ebp
006EA6ED|push    esi
006EA6EE|push    edi
006EA6EF|xor     ebx, ebx
006EA6F1|lea     esi, [esp+4A0h+var_438]
006EA6F5|mov     edi, ecx
006EA6F7|mov     [esp+4A0h+var_458], ebx
006EA6FB|call    sub_403230
006EA700|mov     [esp+4A0h+var_4], ebx
006EA707|push    edi
006EA708|mov     ebx, offset aNoname_1; "(noname)"
006EA70D|mov     eax, offset off_7E0C9C
006EA712|call    sub_7105B0
006EA717|mov     esi, eax
006EA719|xor     ebx, ebx
006EA71B|mov     ebp, 7
006EA720|push    esi; String
006EA721|mov     [esp+4A8h+var_478], ebp
006EA725|mov     [esp+4A8h+var_47C], ebx
006EA729|mov     word ptr [esp+4A8h+var_48C], bx
006EA72E|call    _wcslen
006EA733|add     esp, 8
006EA736|push    eax
006EA737|mov     eax, esi
006EA739|lea     ecx, [esp+4A4h+var_490]
006EA73D|call    sub_402C90
006EA742|lea     eax, [esp+4A0h+var_490]
006EA746|push    eax
006EA747|lea     ecx, [esp+4A4h+var_454]
006EA74B|push    ecx
006EA74C|mov     byte ptr [esp+4A8h+var_4], 1
006EA754|call    sub_402380
006EA759|add     esp, 8
006EA75C|push    0FFFFFFFFh
006EA75E|push    ebx
006EA75F|push    eax
006EA760|lea     ecx, [esp+4ACh+var_420]
006EA767|mov     byte ptr [esp+4ACh+var_4], 2
006EA76F|call    sub_4019A0
006EA774|cmp     [esp+4A0h+var_43C], 10h
006EA779|jb      short loc_6EA788
006EA77B|mov     edx, [esp+4A0h+Block]
006EA77F|push    edx; Block
006EA780|call    j__free
006EA785|add     esp, 4
006EA788|mov     byte ptr [esp+4A0h+var_4], bl
006EA78F|cmp     [esp+4A0h+var_478], 8
006EA794|mov     [esp+4A0h+var_43C], 0Fh
006EA79C|mov     [esp+4A0h+var_440], ebx
006EA7A0|mov     byte ptr [esp+4A0h+Block], bl
006EA7A4|jb      short loc_6EA7B3
006EA7A6|mov     eax, [esp+4A0h+var_48C]
006EA7AA|push    eax; Block
006EA7AB|call    j__free
006EA7B0|add     esp, 4
006EA7B3|mov     eax, [edi]
006EA7B5|push    eax; netlong
006EA7B6|call    ds:ntohl
006EA7BC|mov     esi, ds:ntohs
006EA7C2|xor     ecx, ecx
006EA7C4|mov     cx, [edi+4]
006EA7C8|mov     [esp+4A0h+var_438], eax
006EA7CC|push    ecx; netshort
006EA7CD|call    esi ; ntohs
006EA7CF|push    eax; netshort
006EA7D0|call    esi ; ntohs
006EA7D2|movzx   edx, ax
006EA7D5|mov     eax, [edi+1Ch]
006EA7D8|mov     [esp+4A0h+var_430], eax
006EA7DC|lea     ecx, [esp+4A0h+var_10C]
006EA7E3|mov     eax, offset aNumplayers; "numplayers"
006EA7E8|mov     [esp+4A0h+var_434], edx
006EA7EC|call    sub_712820
006EA7F1|push    ebx
006EA7F2|lea     eax, [esp+4A4h+var_10C]
006EA7F9|mov     edx, edi
006EA7FB|call    sub_710660
006EA800|mov     [esp+4A4h+var_428], eax
006EA804|lea     ecx, [esp+4A4h+var_30C]
006EA80B|mov     eax, offset aMaxplayers_0; "maxplayers"
006EA810|call    sub_712820
006EA815|push    8
006EA817|lea     eax, [esp+4A8h+var_30C]
006EA81E|mov     edx, edi
006EA820|call    sub_710660
006EA825|mov     [esp+4A8h+var_42C], eax
006EA829|lea     ecx, [esp+4A8h+var_20C]
006EA830|mov     eax, offset off_7E0C5C
006EA835|call    sub_712820
006EA83A|push    ebx
006EA83B|lea     eax, [esp+4ACh+var_20C]
006EA842|mov     edx, edi
006EA844|call    sub_710660
006EA849|mov     [esp+4ACh+var_424], eax
006EA850|push    edi
006EA851|mov     ebx, offset word_7D8748
006EA856|mov     eax, offset off_7E0CC4
006EA85B|call    sub_7105B0
006EA860|mov     esi, eax
006EA862|xor     edi, edi
006EA864|push    esi; String
006EA865|mov     [esp+4B4h+var_478], ebp
006EA869|mov     [esp+4B4h+var_47C], edi
006EA86D|mov     word ptr [esp+4B4h+var_48C], di
006EA872|call    _wcslen
006EA877|add     esp, 14h
006EA87A|push    eax
006EA87B|mov     eax, esi
006EA87D|lea     ecx, [esp+4A4h+var_490]
006EA881|call    sub_402C90
006EA886|lea     ecx, [esp+4A0h+var_490]
006EA88A|push    ecx
006EA88B|lea     edx, [esp+4A4h+var_474]
006EA88F|push    edx
006EA890|mov     byte ptr [esp+4A8h+var_4], 3
006EA898|call    sub_402380
006EA89D|add     esp, 8
006EA8A0|mov     byte ptr [esp+4A0h+var_4], 5
006EA8A8|cmp     [esp+4A0h+var_478], 8
006EA8AD|jb      short loc_6EA8BC
006EA8AF|mov     eax, [esp+4A0h+var_48C]
006EA8B3|push    eax; Block
006EA8B4|call    j__free
006EA8B9|add     esp, 4
006EA8BC|cmp     [esp+4A0h+var_460], edi
006EA8C0|mov     [esp+4A0h+var_478], ebp
006EA8C4|mov     [esp+4A0h+var_47C], edi
006EA8C8|mov     word ptr [esp+4A0h+var_48C], di
006EA8CD|jz      short loc_6EA905
006EA8CF|lea     ecx, [esp+4A0h+var_3E8]
006EA8D6|push    ecx
006EA8D7|lea     ecx, [esp+4A4h+var_474]
006EA8DB|call    sub_403D00
006EA8E0|movzx   edx, [esp+4A0h+var_3BE]
006EA8E8|movzx   eax, [esp+4A0h+var_3BD]
006EA8F0|mov     [esp+4A0h+var_314], 2
006EA8FB|mov     [esp+4A0h+var_428], edx
006EA8FF|mov     [esp+4A0h+var_42C], eax
006EA903|jmp     short loc_6EA910
006EA905|mov     [esp+4A0h+var_314], 1
006EA910|mov     ebp, [esp+4A0h+arg_0]
006EA917|push    ebp
006EA918|lea     ebx, [esp+4A4h+var_438]
006EA91C|call    sub_402140
006EA921|mov     eax, [esp+4A0h+var_45C]
006EA925|mov     esi, 10h
006EA92A|cmp     eax, esi
006EA92C|jb      short loc_6EA93B
006EA92E|mov     ecx, [esp+4A0h+var_470]
006EA932|push    ecx; Block
006EA933|call    j__free
006EA938|add     esp, 4
006EA93B|mov     eax, [esp+4A0h+var_3EC]
006EA942|xor     ebx, ebx
006EA944|cmp     eax, esi
006EA946|mov     edi, 0Fh
006EA94B|mov     [esp+4A0h+var_45C], edi
006EA94F|mov     [esp+4A0h+var_460], ebx
006EA953|mov     byte ptr [esp+4A0h+var_470], bl
006EA957|jb      short loc_6EA969
006EA959|mov     edx, [esp+4A0h+var_400]
006EA960|push    edx; Block
006EA961|call    j__free
006EA966|add     esp, 4
006EA969|cmp     [esp+4A0h+var_408], esi
006EA970|mov     [esp+4A0h+var_3EC], edi
006EA977|mov     [esp+4A0h+var_3F0], ebx
006EA97E|mov     byte ptr [esp+4A0h+var_400], bl
006EA985|jb      short loc_6EA997
006EA987|mov     eax, [esp+4A0h+var_41C]
006EA98E|push    eax; Block
006EA98F|call    j__free
006EA994|add     esp, 4
006EA997|mov     ecx, [esp+4A0h+var_C]
006EA99E|pop     edi
006EA99F|pop     esi
006EA9A0|mov     eax, ebp
006EA9A2|pop     ebp
006EA9A3|pop     ebx
006EA9A4|mov     large fs:0, ecx
006EA9AB|add     esp, 490h
006EA9B1|retn    4
