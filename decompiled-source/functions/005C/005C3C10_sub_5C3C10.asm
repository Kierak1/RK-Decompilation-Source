005C3C10|mov     ecx, [esi+4]
005C3C13|mov     eax, [esp+Block]
005C3C17|cmp     eax, [ecx]
005C3C19|push    ebx
005C3C1A|mov     ebx, [esp+4+arg_8]
005C3C1E|push    ebp
005C3C1F|mov     ebp, [esp+8+arg_0]
005C3C23|jnz     short loc_5C3C5B
005C3C25|cmp     ebx, ecx
005C3C27|jnz     short loc_5C3C5B
005C3C29|mov     eax, [ecx+4]
005C3C2C|push    eax; Block
005C3C2D|mov     ecx, esi
005C3C2F|call    sub_5C3CE0
005C3C34|mov     eax, [esi+4]
005C3C37|mov     [eax+4], eax
005C3C3A|mov     eax, [esi+4]
005C3C3D|mov     dword ptr [esi+8], 0
005C3C44|mov     [eax], eax
005C3C46|mov     eax, [esi+4]
005C3C49|mov     [eax+8], eax
005C3C4C|mov     ecx, [esi+4]
005C3C4F|mov     edx, [ecx]
005C3C51|mov     [ebp+0], edx
005C3C54|mov     eax, ebp
005C3C56|pop     ebp
005C3C57|pop     ebx
005C3C58|retn    0Ch
005C3C5B|cmp     eax, ebx
005C3C5D|jz      short loc_5C3C80
005C3C5F|push    edi
005C3C60|lea     edx, [esp+0Ch+Block]
005C3C64|mov     edi, eax
005C3C66|call    sub_5D0800
005C3C6B|push    edi; Block
005C3C6C|lea     eax, [esp+10h+arg_0]
005C3C70|push    eax; int
005C3C71|push    esi; int
005C3C72|call    sub_51F160
005C3C77|mov     eax, [esp+0Ch+Block]
005C3C7B|cmp     eax, ebx
005C3C7D|jnz     short loc_5C3C60
005C3C7F|pop     edi
005C3C80|mov     [ebp+0], eax
005C3C83|mov     eax, ebp
005C3C85|pop     ebp
005C3C86|pop     ebx
005C3C87|retn    0Ch
