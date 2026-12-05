006BB6F0|mov     eax, [ebx+8]
006BB6F3|push    ebp
006BB6F4|push    esi
006BB6F5|mov     si, [esp+8+arg_0]
006BB6FA|push    edi
006BB6FB|movzx   edi, si
006BB6FE|imul    edi, 1Bh
006BB701|mov     dl, [eax+edi+4]
006BB705|add     eax, edi
006BB707|test    dl, dl
006BB709|jz      short loc_6BB774
006BB70B|mov     dl, [eax+5]
006BB70E|test    dl, dl
006BB710|jz      short loc_6BB774
006BB712|mov     edx, [ebx+10h]
006BB715|movzx   esi, byte ptr [edx+48h]
006BB719|add     esi, 58h ; 'X'
006BB71C|lea     eax, [esi+8]
006BB71F|mov     [ecx], eax
006BB721|mov     ecx, [ebx+3Ch]
006BB724|mov     edx, [ecx]
006BB726|push    eax
006BB727|call    dword ptr [edx+4]
006BB72A|mov     ecx, [ebx+3Ch]
006BB72D|mov     ebp, eax
006BB72F|mov     eax, [ecx]
006BB731|push    ebp
006BB732|call    dword ptr [eax+10h]
006BB735|mov     cx, [esp+0Ch+arg_0]
006BB73A|mov     [eax+4], cx
006BB73E|mov     dword ptr [eax], 5
006BB744|mov     [eax+6], si
006BB748|mov     edx, [ebx+8]
006BB74B|mov     ecx, esi
006BB74D|mov     esi, [edx+edi]
006BB750|lea     edi, [eax+8]
006BB753|mov     eax, ecx
006BB755|shr     ecx, 2
006BB758|rep movsd
006BB75A|mov     ecx, eax
006BB75C|and     ecx, 3
006BB75F|rep movsb
006BB761|mov     ecx, [ebx+3Ch]
006BB764|mov     eax, [ecx]
006BB766|push    1
006BB768|push    ebp
006BB769|call    dword ptr [eax+14h]
006BB76C|pop     edi
006BB76D|pop     esi
006BB76E|mov     eax, ebp
006BB770|pop     ebp
006BB771|retn    4
006BB774|mov     dword ptr [ecx], 8
006BB77A|mov     ecx, [ebx+3Ch]
006BB77D|mov     edx, [ecx]
006BB77F|push    8
006BB781|call    dword ptr [edx+4]
006BB784|mov     ecx, [ebx+3Ch]
006BB787|mov     ebp, eax
006BB789|mov     eax, [ecx]
006BB78B|push    ebp
006BB78C|call    dword ptr [eax+10h]
006BB78F|mov     ecx, [ebx+8]
006BB792|mov     dl, [ecx+edi+4]
006BB796|neg     dl
006BB798|mov     [eax+4], si
006BB79C|mov     word ptr [eax+6], 0
006BB7A2|push    1
006BB7A4|push    ebp
006BB7A5|sbb     edx, edx
006BB7A7|and     edx, 6
006BB7AA|add     edx, 4
006BB7AD|mov     [eax], edx
006BB7AF|mov     ecx, [ebx+3Ch]
006BB7B2|mov     eax, [ecx]
006BB7B4|call    dword ptr [eax+14h]
006BB7B7|pop     edi
006BB7B8|pop     esi
006BB7B9|mov     eax, ebp
006BB7BB|pop     ebp
006BB7BC|retn    4
