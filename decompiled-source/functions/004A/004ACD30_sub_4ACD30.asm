004ACD30|push    ebx
004ACD31|mov     ebx, [esp+4+arg_0]
004ACD35|cmp     dword ptr [ebx+18h], 10h
004ACD39|mov     ecx, [ebx+14h]
004ACD3C|push    ebp
004ACD3D|push    esi
004ACD3E|push    edi
004ACD3F|lea     ebp, [ebx+4]
004ACD42|jb      short loc_4ACD49
004ACD44|mov     eax, [ebp+0]
004ACD47|jmp     short loc_4ACD4B
004ACD49|mov     eax, ebp
004ACD4B|mov     edi, [esp+10h+arg_4]
004ACD4F|push    ecx
004ACD50|push    eax
004ACD51|mov     eax, [edi+14h]
004ACD54|push    0
004ACD56|mov     ecx, edi
004ACD58|call    sub_41A1E0
004ACD5D|test    eax, eax
004ACD5F|jge     short loc_4ACD6A
004ACD61|mov     edx, ebx
004ACD63|mov     esi, edi
004ACD65|call    sub_486560
004ACD6A|cmp     dword ptr [edi+18h], 10h
004ACD6E|mov     ecx, [edi+14h]
004ACD71|jb      short loc_4ACD78
004ACD73|mov     eax, [edi+4]
004ACD76|jmp     short loc_4ACD7B
004ACD78|lea     eax, [edi+4]
004ACD7B|mov     esi, [esp+10h+arg_8]
004ACD7F|push    ecx
004ACD80|push    eax
004ACD81|mov     eax, [esi+14h]
004ACD84|push    0
004ACD86|mov     ecx, esi
004ACD88|call    sub_41A1E0
004ACD8D|test    eax, eax
004ACD8F|jge     short loc_4ACD98
004ACD91|mov     edx, edi
004ACD93|call    sub_486560
004ACD98|cmp     dword ptr [ebx+18h], 10h
004ACD9C|mov     ecx, [ebx+14h]
004ACD9F|jb      short loc_4ACDA6
004ACDA1|mov     eax, [ebp+0]
004ACDA4|jmp     short loc_4ACDA8
004ACDA6|mov     eax, ebp
004ACDA8|push    ecx
004ACDA9|push    eax
004ACDAA|mov     eax, [edi+14h]
004ACDAD|push    0
004ACDAF|mov     ecx, edi
004ACDB1|call    sub_41A1E0
004ACDB6|test    eax, eax
004ACDB8|jge     short loc_4ACDC3
004ACDBA|mov     edx, ebx
004ACDBC|mov     esi, edi
004ACDBE|call    sub_486560
004ACDC3|pop     edi
004ACDC4|pop     esi
004ACDC5|pop     ebp
004ACDC6|pop     ebx
004ACDC7|retn
