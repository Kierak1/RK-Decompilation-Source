004D0B60|mov     al, [esi+364h]
004D0B66|test    al, al
004D0B68|jnz     short loc_4D0B74
004D0B6A|mov     eax, [esi]
004D0B6C|mov     ecx, esi
004D0B6E|call    dword ptr [eax+16Ch]
004D0B74|mov     edx, [esi+328h]
004D0B7A|test    edx, edx
004D0B7C|lea     ecx, [esi+31Ch]
004D0B82|jz      short loc_4D0BBA
004D0B84|mov     eax, [ecx+10h]
004D0B87|sub     eax, edx
004D0B89|sar     eax, 3
004D0B8C|test    eax, eax
004D0B8E|jz      short loc_4D0BBA
004D0B90|mov     edx, [esp+arg_4]
004D0B94|mov     eax, [esp+arg_0]
004D0B98|push    edx
004D0B99|push    eax
004D0B9A|lea     edx, [esp+8+arg_0]
004D0B9E|push    edx
004D0B9F|push    ecx
004D0BA0|call    sub_550E70
004D0BA5|mov     ecx, [eax+4]
004D0BA8|mov     edx, [eax]
004D0BAA|push    ecx
004D0BAB|push    edx
004D0BAC|push    edi
004D0BAD|call    sub_4D0A30
004D0BB2|add     esp, 0Ch
004D0BB5|mov     eax, edi
004D0BB7|retn    8
004D0BBA|mov     eax, [esi+24h]
004D0BBD|mov     [edi], eax
004D0BBF|mov     ecx, [esi+28h]
004D0BC2|mov     [edi+4], ecx
004D0BC5|mov     eax, edi
004D0BC7|retn    8
