006BB430|sub     esp, 10h
006BB433|push    ebp
006BB434|mov     ebp, [esp+14h+arg_0]
006BB438|push    esi
006BB439|mov     esi, eax
006BB43B|mov     al, [ebp+28h]
006BB43E|test    al, al
006BB440|jz      short loc_6BB456
006BB442|mov     eax, [ebp+10h]
006BB445|cmp     word ptr [eax+42h], 1
006BB44A|ja      short loc_6BB456
006BB44C|pop     esi
006BB44D|xor     eax, eax
006BB44F|pop     ebp
006BB450|add     esp, 10h
006BB453|retn    0Ch
006BB456|cmp     [esp+18h+arg_8], 0FFFFh
006BB45D|mov     byte ptr [esp+18h+var_10+3], 0
006BB462|mov     byte ptr [esp+18h+arg_0], 0
006BB467|jnz     short loc_6BB472
006BB469|mov     cx, [ebp+2Eh]
006BB46D|mov     [esp+18h+arg_8], cx
006BB472|cmp     si, 0FFFFh
006BB477|jnz     short loc_6BB48C
006BB479|mov     eax, [esp+18h+arg_4]
006BB47D|lea     edx, [eax+1]
006BB480|mov     cl, [eax]
006BB482|inc     eax
006BB483|test    cl, cl
006BB485|jnz     short loc_6BB480
006BB487|sub     eax, edx
006BB489|lea     esi, [eax+1]
006BB48C|mov     ecx, [ebp+3Ch]
006BB48F|mov     edx, [ecx]
006BB491|push    ebx
006BB492|push    edi
006BB493|movzx   edi, si
006BB496|lea     eax, [edi+8]
006BB499|push    eax
006BB49A|mov     [esp+24h+var_8], eax
006BB49E|call    dword ptr [edx+4]
006BB4A1|mov     ecx, [ebp+3Ch]
006BB4A4|mov     edx, [ecx]
006BB4A6|push    eax
006BB4A7|mov     dword ptr [esp+1Ch+var_4], eax
006BB4AB|call    dword ptr [edx+10h]
006BB4AE|mov     ebx, eax
006BB4B0|mov     ax, [esp+18h+arg_10]
006BB4B5|mov     ecx, edi
006BB4B7|mov     edx, ecx
006BB4B9|mov     [ebx+6], si
006BB4BD|mov     esi, [esp+18h+arg_C]
006BB4C1|shr     ecx, 2
006BB4C4|mov     dword ptr [ebx], 2
006BB4CA|mov     [ebx+4], ax
006BB4CE|lea     edi, [ebx+8]
006BB4D1|rep movsd
006BB4D3|mov     ecx, edx
006BB4D5|and     ecx, 3
006BB4D8|rep movsb
006BB4DA|mov     al, [ebp+28h]
006BB4DD|test    al, al
006BB4DF|jz      loc_6BB5CD
006BB4E5|mov     ecx, [ebp+3Ch]
006BB4E8|mov     edi, dword ptr [esp+18h+var_4]
006BB4EC|mov     eax, [ecx]
006BB4EE|push    1
006BB4F0|push    edi
006BB4F1|call    dword ptr [eax+14h]
006BB4F4|mov     ecx, [ebp+10h]
006BB4F7|xor     esi, esi
006BB4F9|cmp     [ecx+40h], si
006BB4FD|jbe     short loc_6BB53C
006BB4FF|nop
006BB500|cmp     si, [ebp+2Eh]
006BB504|jz      short loc_6BB532
006BB506|cmp     si, [esp+20h+arg_8]
006BB50B|jz      short loc_6BB532
006BB50D|mov     eax, [ebp+8]
006BB510|movzx   edx, si
006BB513|imul    edx, 1Bh
006BB516|mov     cl, [eax+edx+4]
006BB51A|add     eax, edx
006BB51C|test    cl, cl
006BB51E|jz      short loc_6BB532
006BB520|mov     ecx, [eax+17h]
006BB523|test    ecx, ecx
006BB525|jz      short loc_6BB532
006BB527|mov     ecx, [ebp+3Ch]
006BB52A|mov     edx, [ecx]
006BB52C|push    edi
006BB52D|call    dword ptr [edx+10h]
006BB530|mov     ebx, eax
006BB532|mov     eax, [ebp+10h]
006BB535|inc     esi
006BB536|cmp     si, [eax+40h]
006BB53A|jb      short loc_6BB500
006BB53C|mov     ecx, [ebp+10h]
006BB53F|xor     esi, esi
006BB541|cmp     [ecx+40h], si
006BB545|jbe     short loc_6BB5AA
006BB547|cmp     si, [ebp+2Eh]
006BB54B|jz      short loc_6BB598
006BB54D|cmp     si, [esp+20h+arg_8]
006BB552|jz      short loc_6BB598
006BB554|mov     edx, [ebp+8]
006BB557|movzx   eax, si
006BB55A|imul    eax, 1Bh
006BB55D|lea     ecx, [eax+edx]
006BB560|mov     dl, [ecx+4]
006BB563|test    dl, dl
006BB565|jz      short loc_6BB598
006BB567|mov     edx, [ecx+17h]
006BB56A|test    edx, edx
006BB56C|jz      short loc_6BB598
006BB56E|mov     ecx, [ebp+8]
006BB571|mov     eax, [eax+ecx+17h]
006BB575|mov     edx, [eax]
006BB577|push    edi
006BB578|push    0
006BB57A|lea     ecx, [esp+28h+var_4]
006BB57E|push    ecx
006BB57F|mov     ecx, [esp+2Ch+var_8]
006BB583|push    ecx
006BB584|push    ebx
006BB585|mov     ecx, eax
006BB587|mov     byte ptr [esp+34h+arg_0], 1
006BB58C|call    dword ptr [edx+18h]
006BB58F|test    eax, eax
006BB591|jz      short loc_6BB598
006BB593|mov     byte ptr [esp+20h+var_10+3], 1
006BB598|mov     edx, [ebp+10h]
006BB59B|inc     esi
006BB59C|cmp     si, [edx+40h]
006BB5A0|jb      short loc_6BB547
006BB5A2|mov     al, byte ptr [esp+20h+arg_0]
006BB5A6|test    al, al
006BB5A8|jnz     short loc_6BB5B6
006BB5AA|mov     ebp, [ebp+3Ch]
006BB5AD|mov     eax, [ebp+0]
006BB5B0|push    edi
006BB5B1|mov     ecx, ebp
006BB5B3|call    dword ptr [eax+0Ch]
006BB5B6|mov     al, byte ptr [esp+20h+var_10+3]
006BB5BA|test    al, al
006BB5BC|jz      short loc_6BB5EB
006BB5BE|mov     eax, off_80D9D0; "\"Network operation failed\""
006BB5C3|pop     edi
006BB5C4|pop     ebx
006BB5C5|pop     esi
006BB5C6|pop     ebp
006BB5C7|add     esp, 10h
006BB5CA|retn    0Ch
006BB5CD|mov     eax, dword ptr [esp+18h+var_4]
006BB5D1|mov     ecx, [ebp+34h]
006BB5D4|mov     edx, [ecx]
006BB5D6|push    eax
006BB5D7|push    0
006BB5D9|lea     eax, [esp+20h+arg_0]
006BB5DD|push    eax
006BB5DE|mov     eax, [esp+24h]
006BB5E2|push    eax
006BB5E3|push    ebx
006BB5E4|call    dword ptr [edx+18h]
006BB5E7|test    eax, eax
006BB5E9|jmp     short loc_6BB5BC
006BB5EB|pop     edi
006BB5EC|pop     ebx
006BB5ED|pop     esi
006BB5EE|xor     eax, eax
006BB5F0|pop     ebp
006BB5F1|add     esp, 10h
006BB5F4|retn    0Ch
