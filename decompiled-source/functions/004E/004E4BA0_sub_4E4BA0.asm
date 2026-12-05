004E4BA0|mov     ecx, [esi+4]
004E4BA3|mov     eax, [esp+Block]
004E4BA7|cmp     eax, [ecx]
004E4BA9|push    ebx
004E4BAA|mov     ebx, [esp+4+arg_8]
004E4BAE|push    ebp
004E4BAF|mov     ebp, [esp+8+arg_0]
004E4BB3|jnz     short loc_4E4BEB
004E4BB5|cmp     ebx, ecx
004E4BB7|jnz     short loc_4E4BEB
004E4BB9|mov     eax, [ecx+4]
004E4BBC|push    eax; Block
004E4BBD|mov     ecx, esi
004E4BBF|call    sub_4E31F0
004E4BC4|mov     eax, [esi+4]
004E4BC7|mov     [eax+4], eax
004E4BCA|mov     eax, [esi+4]
004E4BCD|mov     dword ptr [esi+8], 0
004E4BD4|mov     [eax], eax
004E4BD6|mov     eax, [esi+4]
004E4BD9|mov     [eax+8], eax
004E4BDC|mov     ecx, [esi+4]
004E4BDF|mov     edx, [ecx]
004E4BE1|mov     [ebp+0], edx
004E4BE4|mov     eax, ebp
004E4BE6|pop     ebp
004E4BE7|pop     ebx
004E4BE8|retn    0Ch
004E4BEB|cmp     eax, ebx
004E4BED|jz      short loc_4E4C10
004E4BEF|push    edi
004E4BF0|lea     edx, [esp+0Ch+Block]
004E4BF4|mov     edi, eax
004E4BF6|call    sub_4E5A60
004E4BFB|push    edi; Block
004E4BFC|lea     eax, [esp+10h+arg_0]
004E4C00|push    eax; int
004E4C01|push    esi; int
004E4C02|call    sub_4E6870
004E4C07|mov     eax, [esp+0Ch+Block]
004E4C0B|cmp     eax, ebx
004E4C0D|jnz     short loc_4E4BF0
004E4C0F|pop     edi
004E4C10|mov     [ebp+0], eax
004E4C13|mov     eax, ebp
004E4C15|pop     ebp
004E4C16|pop     ebx
004E4C17|retn    0Ch
