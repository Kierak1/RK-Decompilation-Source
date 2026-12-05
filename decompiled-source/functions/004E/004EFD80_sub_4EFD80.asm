004EFD80|mov     ecx, [esi+4]
004EFD83|mov     eax, [esp+Block]
004EFD87|cmp     eax, [ecx]
004EFD89|push    ebx
004EFD8A|mov     ebx, [esp+4+arg_8]
004EFD8E|push    ebp
004EFD8F|mov     ebp, [esp+8+arg_0]
004EFD93|jnz     short loc_4EFDCB
004EFD95|cmp     ebx, ecx
004EFD97|jnz     short loc_4EFDCB
004EFD99|mov     eax, [ecx+4]
004EFD9C|push    eax; Block
004EFD9D|mov     ecx, esi
004EFD9F|call    sub_4EFE80
004EFDA4|mov     eax, [esi+4]
004EFDA7|mov     [eax+4], eax
004EFDAA|mov     eax, [esi+4]
004EFDAD|mov     dword ptr [esi+8], 0
004EFDB4|mov     [eax], eax
004EFDB6|mov     eax, [esi+4]
004EFDB9|mov     [eax+8], eax
004EFDBC|mov     ecx, [esi+4]
004EFDBF|mov     edx, [ecx]
004EFDC1|mov     [ebp+0], edx
004EFDC4|mov     eax, ebp
004EFDC6|pop     ebp
004EFDC7|pop     ebx
004EFDC8|retn    0Ch
004EFDCB|cmp     eax, ebx
004EFDCD|jz      short loc_4EFDF0
004EFDCF|push    edi
004EFDD0|lea     edx, [esp+0Ch+Block]
004EFDD4|mov     edi, eax
004EFDD6|call    sub_5D0800
004EFDDB|push    edi; Block
004EFDDC|lea     eax, [esp+10h+arg_0]
004EFDE0|push    eax; int
004EFDE1|push    esi; int
004EFDE2|call    sub_51F160
004EFDE7|mov     eax, [esp+0Ch+Block]
004EFDEB|cmp     eax, ebx
004EFDED|jnz     short loc_4EFDD0
004EFDEF|pop     edi
004EFDF0|mov     [ebp+0], eax
004EFDF3|mov     eax, ebp
004EFDF5|pop     ebp
004EFDF6|pop     ebx
004EFDF7|retn    0Ch
