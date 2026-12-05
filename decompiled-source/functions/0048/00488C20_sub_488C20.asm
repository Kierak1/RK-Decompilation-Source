00488C20|push    esi
00488C21|mov     esi, ecx
00488C23|cmp     ebx, esi
00488C25|push    edi
00488C26|mov     edi, eax
00488C28|jz      short loc_488C70
00488C2A|lea     ebx, [ebx+0]
00488C30|sub     esi, 34h ; '4'
00488C33|sub     edi, 34h ; '4'
00488C36|mov     eax, esi
00488C38|mov     edx, [eax]
00488C3A|mov     ecx, edi
00488C3C|mov     [ecx], edx
00488C3E|mov     edx, [eax+4]
00488C41|mov     [ecx+4], edx
00488C44|mov     edx, [eax+8]
00488C47|mov     [ecx+8], edx
00488C4A|mov     eax, [eax+0Ch]
00488C4D|push    0FFFFFFFFh
00488C4F|mov     [ecx+0Ch], eax
00488C52|push    0
00488C54|lea     ecx, [esi+10h]
00488C57|push    ecx
00488C58|lea     ecx, [edi+10h]
00488C5B|call    sub_4019A0
00488C60|cmp     esi, ebx
00488C62|mov     edx, [esi+2Ch]
00488C65|mov     [edi+2Ch], edx
00488C68|mov     eax, [esi+30h]
00488C6B|mov     [edi+30h], eax
00488C6E|jnz     short loc_488C30
00488C70|mov     eax, edi
00488C72|pop     edi
00488C73|pop     esi
00488C74|retn
