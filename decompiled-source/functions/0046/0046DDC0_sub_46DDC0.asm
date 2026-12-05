0046DDC0|mov     eax, [esi+48h]
0046DDC3|sub     esp, 400h
0046DDC9|push    ebx
0046DDCA|push    edi
0046DDCB|push    eax
0046DDCC|mov     cl, 1
0046DDCE|mov     edi, offset off_80FEE8
0046DDD3|call    sub_46DEE0
0046DDD8|mov     eax, [esi+48h]
0046DDDB|mov     ecx, [esi+44h]
0046DDDE|xor     ebx, ebx
0046DDE0|add     esp, 4
0046DDE3|cmp     eax, ecx
0046DDE5|mov     [esi+4Eh], bl
0046DDE8|mov     [esi+4Dh], bl
0046DDEB|mov     [esi+4Ch], bl
0046DDEE|jnz     short loc_46DDF3
0046DDF0|mov     [esi+44h], ebx
0046DDF3|movzx   ecx, word ptr [eax+8]
0046DDF7|push    ecx
0046DDF8|push    offset aCurmapAreas; "CurMap/Areas"
0046DDFD|lea     edx, [esp+410h+Buffer]
0046DE01|push    offset aSD; "%s/%d"
0046DE06|push    edx; Buffer
0046DE07|call    _sprintf
0046DE0C|lea     eax, [esp+418h+Buffer]
0046DE10|push    1
0046DE12|push    eax
0046DE13|call    sub_46B330
0046DE18|mov     ecx, [esi+48h]
0046DE1B|add     esp, 18h
0046DE1E|cmp     ecx, ebx
0046DE20|jz      short loc_46DE2B
0046DE22|mov     edx, [ecx]
0046DE24|push    1
0046DE26|call    dword ptr [edx]
0046DE28|mov     [esi+48h], ebx
0046DE2B|call    sub_46E420
0046DE30|pop     edi
0046DE31|pop     ebx
0046DE32|add     esp, 400h
0046DE38|retn
