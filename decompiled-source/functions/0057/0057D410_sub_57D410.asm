0057D410|push    ebx
0057D411|mov     ebx, [esp+4+arg_4]
0057D415|test    ebx, ebx
0057D417|jz      loc_57D4D8
0057D41D|mov     eax, [ebx+4]
0057D420|mov     ecx, [eax+4]
0057D423|push    ebp
0057D424|lea     ecx, [ecx+ebx+4]
0057D428|test    ecx, ecx
0057D42A|push    esi
0057D42B|push    edi
0057D42C|jz      short loc_57D479
0057D42E|mov     eax, off_809430; "CVXFeedback"
0057D433|mov     edx, [ecx]
0057D435|push    eax
0057D436|call    dword ptr [edx+4]
0057D439|test    eax, eax
0057D43B|jz      short loc_57D479
0057D43D|mov     ebp, dword ptr [esp+10h+arg_0]
0057D441|mov     ecx, [ebp+10h]
0057D444|mov     cx, [ecx+8]
0057D448|cmp     [eax+78h], cx
0057D44C|jnz     short loc_57D47D
0057D44E|mov     esi, [ebp+8]
0057D451|mov     eax, [esi+4]
0057D454|add     ebp, 4
0057D457|lea     edx, [esp+10h+arg_4]
0057D45B|push    edx
0057D45C|push    eax
0057D45D|push    esi
0057D45E|call    sub_444C10
0057D463|mov     ecx, 1
0057D468|mov     edx, ebp
0057D46A|mov     edi, eax
0057D46C|call    sub_697A80
0057D471|mov     [esi+4], edi
0057D474|mov     ecx, [edi+4]
0057D477|mov     [ecx], edi
0057D479|mov     ebp, dword ptr [esp+10h+arg_0]
0057D47D|mov     edx, [ebx+4]
0057D480|mov     eax, [edx+4]
0057D483|lea     ecx, [eax+ebx+4]
0057D487|test    ecx, ecx
0057D489|jz      short loc_57D4D5
0057D48B|mov     eax, off_809908; "CSSParticleFeedback"
0057D490|mov     edx, [ecx]
0057D492|push    eax
0057D493|call    dword ptr [edx+4]
0057D496|test    eax, eax
0057D498|jz      short loc_57D4D5
0057D49A|mov     ecx, [ebp+10h]
0057D49D|mov     cx, [ecx+8]
0057D4A1|cmp     [eax+340h], cx
0057D4A8|jnz     short loc_57D4D5
0057D4AA|mov     esi, [ebp+8]
0057D4AD|mov     eax, [esi+4]
0057D4B0|lea     ebx, [ebp+4]
0057D4B3|lea     edx, [esp+10h+arg_4]
0057D4B7|push    edx
0057D4B8|push    eax
0057D4B9|push    esi
0057D4BA|call    sub_444C10
0057D4BF|mov     ecx, 1
0057D4C4|mov     edx, ebx
0057D4C6|mov     edi, eax
0057D4C8|call    sub_697A80
0057D4CD|mov     [esi+4], edi
0057D4D0|mov     ecx, [edi+4]
0057D4D3|mov     [ecx], edi
0057D4D5|pop     edi
0057D4D6|pop     esi
0057D4D7|pop     ebp
0057D4D8|mov     al, 1
0057D4DA|pop     ebx
0057D4DB|retn    8
