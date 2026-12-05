004C6C00|sub     esp, 8
004C6C03|push    ebx
004C6C04|push    edi
004C6C05|mov     edi, ecx
004C6C07|mov     ebx, eax
004C6C09|mov     eax, [edi+8]
004C6C0C|test    eax, eax
004C6C0E|jnz     short loc_4C6C26
004C6C10|mov     ecx, [edi+4]
004C6C13|push    ebx
004C6C14|push    1
004C6C16|push    esi
004C6C17|call    sub_4C6FA0
004C6C1C|pop     edi
004C6C1D|mov     eax, esi
004C6C1F|pop     ebx
004C6C20|add     esp, 8
004C6C23|retn    4
004C6C26|mov     eax, [edi+4]
004C6C29|mov     ecx, [eax]
004C6C2B|push    ebp
004C6C2C|mov     ebp, [esp+14h+arg_0]
004C6C30|cmp     ebp, ecx
004C6C32|jnz     short loc_4C6C55
004C6C34|mov     eax, [ebx]
004C6C36|cmp     eax, [ebp+0Ch]
004C6C39|jnb     loc_4C6D0F
004C6C3F|push    ebx
004C6C40|push    1
004C6C42|push    esi
004C6C43|mov     ecx, ebp
004C6C45|call    sub_4C6FA0
004C6C4A|pop     ebp
004C6C4B|pop     edi
004C6C4C|mov     eax, esi
004C6C4E|pop     ebx
004C6C4F|add     esp, 8
004C6C52|retn    4
004C6C55|cmp     ebp, eax
004C6C57|jnz     short loc_4C6C7B
004C6C59|mov     ecx, [eax+8]
004C6C5C|mov     edx, [ecx+0Ch]
004C6C5F|cmp     edx, [ebx]
004C6C61|jnb     loc_4C6D0F
004C6C67|push    ebx
004C6C68|push    0
004C6C6A|push    esi
004C6C6B|call    sub_4C6FA0
004C6C70|pop     ebp
004C6C71|pop     edi
004C6C72|mov     eax, esi
004C6C74|pop     ebx
004C6C75|add     esp, 8
004C6C78|retn    4
004C6C7B|mov     eax, [ebx]
004C6C7D|cmp     eax, [ebp+0Ch]
004C6C80|jnb     short loc_4C6CB8
004C6C82|lea     edx, [esp+14h+arg_0]
004C6C86|mov     [esp+14h+arg_0], ebp
004C6C8A|call    sub_622A80
004C6C8F|mov     ecx, [esp+14h+arg_0]
004C6C93|mov     eax, [ebx]
004C6C95|cmp     [ecx+0Ch], eax
004C6C98|jnb     short loc_4C6CB8
004C6C9A|mov     eax, [ecx+8]
004C6C9D|mov     dl, [eax+1Dh]
004C6CA0|test    dl, dl
004C6CA2|push    ebx
004C6CA3|jz      short loc_4C6C40
004C6CA5|push    0
004C6CA7|push    esi
004C6CA8|call    sub_4C6FA0
004C6CAD|pop     ebp
004C6CAE|pop     edi
004C6CAF|mov     eax, esi
004C6CB1|pop     ebx
004C6CB2|add     esp, 8
004C6CB5|retn    4
004C6CB8|mov     eax, [ebx]
004C6CBA|cmp     [ebp+0Ch], eax
004C6CBD|jnb     short loc_4C6D0F
004C6CBF|lea     edx, [esp+14h+arg_0]
004C6CC3|mov     [esp+14h+arg_0], ebp
004C6CC7|call    sub_5B0420
004C6CCC|mov     ecx, [esp+14h+arg_0]
004C6CD0|cmp     ecx, [edi+4]
004C6CD3|jz      short loc_4C6CDC
004C6CD5|mov     eax, [ebx]
004C6CD7|cmp     eax, [ecx+0Ch]
004C6CDA|jnb     short loc_4C6D0F
004C6CDC|mov     edx, [ebp+8]
004C6CDF|mov     al, [edx+1Dh]
004C6CE2|test    al, al
004C6CE4|push    ebx
004C6CE5|jz      short loc_4C6CFC
004C6CE7|push    0
004C6CE9|push    esi
004C6CEA|mov     ecx, ebp
004C6CEC|call    sub_4C6FA0
004C6CF1|pop     ebp
004C6CF2|pop     edi
004C6CF3|mov     eax, esi
004C6CF5|pop     ebx
004C6CF6|add     esp, 8
004C6CF9|retn    4
004C6CFC|push    1
004C6CFE|push    esi
004C6CFF|call    sub_4C6FA0
004C6D04|pop     ebp
004C6D05|pop     edi
004C6D06|mov     eax, esi
004C6D08|pop     ebx
004C6D09|add     esp, 8
004C6D0C|retn    4
004C6D0F|lea     eax, [esp+14h+var_8]
004C6D13|push    eax
004C6D14|mov     eax, edi
004C6D16|call    sub_4C6E60
004C6D1B|mov     ecx, [eax]
004C6D1D|pop     ebp
004C6D1E|pop     edi
004C6D1F|mov     [esi], ecx
004C6D21|mov     eax, esi
004C6D23|pop     ebx
004C6D24|add     esp, 8
004C6D27|retn    4
