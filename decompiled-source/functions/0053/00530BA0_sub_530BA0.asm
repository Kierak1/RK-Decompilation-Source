00530BA0|sub     esp, 8
00530BA3|push    ebx
00530BA4|mov     ebx, eax
00530BA6|push    esi
00530BA7|add     ebx, 8
00530BAA|mov     esi, ebx
00530BAC|push    edi
00530BAD|mov     edi, [esi+0Ch]
00530BB0|mov     eax, [ebx+10h]
00530BB3|add     eax, [ebx+0Ch]
00530BB6|cmp     esi, ebx
00530BB8|jnz     short loc_530BC2
00530BBA|cmp     edi, eax
00530BBC|jz      loc_530C42
00530BC2|mov     eax, edi
00530BC4|shr     eax, 3
00530BC7|lea     ecx, ds:0[eax*8]
00530BCE|mov     edx, ecx
00530BD0|mov     ecx, edi
00530BD2|sub     ecx, edx
00530BD4|mov     edx, [esi+8]
00530BD7|cmp     edx, eax
00530BD9|ja      short loc_530BDD
00530BDB|sub     eax, edx
00530BDD|mov     edx, [esi+4]
00530BE0|mov     eax, [edx+eax*4]
00530BE3|movzx   ecx, word ptr [eax+ecx*2]
00530BE7|mov     eax, dword_895128[ecx*4]
00530BEE|test    eax, eax
00530BF0|jz      short loc_530C0F
00530BF2|mov     edx, [eax+4]
00530BF5|mov     ecx, [edx+4]
00530BF8|lea     ecx, [ecx+eax+4]
00530BFC|test    ecx, ecx
00530BFE|jz      short loc_530C0F
00530C00|mov     eax, off_809510; "CVXScriptObj"
00530C05|mov     edx, [ecx]
00530C07|push    eax
00530C08|call    dword ptr [edx+4]
00530C0B|test    eax, eax
00530C0D|jnz     short loc_530C12
00530C0F|inc     edi
00530C10|jmp     short loc_530BB0
00530C12|mov     edx, [eax]
00530C14|mov     ecx, eax
00530C16|call    dword ptr [edx+0C4h]
00530C1C|test    al, al
00530C1E|jz      short loc_530C0F
00530C20|mov     eax, edi
00530C22|inc     eax
00530C23|push    eax
00530C24|mov     ecx, esi
00530C26|push    ecx
00530C27|push    edi
00530C28|push    esi
00530C29|lea     eax, [esp+24h+var_8]
00530C2D|push    eax
00530C2E|mov     eax, ebx
00530C30|call    sub_422A30
00530C35|mov     esi, [esp+14h+var_8]
00530C39|mov     edi, [esp+14h+var_4]
00530C3D|jmp     loc_530BB0
00530C42|pop     edi
00530C43|pop     esi
00530C44|pop     ebx
00530C45|add     esp, 8
00530C48|retn
