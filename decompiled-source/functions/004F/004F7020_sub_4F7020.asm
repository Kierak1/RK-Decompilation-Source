004F7020|mov     ecx, [esi+4]
004F7023|mov     eax, [esp+Block]
004F7027|cmp     eax, [ecx]
004F7029|push    ebx
004F702A|mov     ebx, [esp+4+arg_8]
004F702E|push    ebp
004F702F|mov     ebp, [esp+8+arg_0]
004F7033|jnz     short loc_4F706B
004F7035|cmp     ebx, ecx
004F7037|jnz     short loc_4F706B
004F7039|mov     eax, [ecx+4]
004F703C|push    eax; Block
004F703D|mov     ecx, esi
004F703F|call    sub_4F70A0
004F7044|mov     eax, [esi+4]
004F7047|mov     [eax+4], eax
004F704A|mov     eax, [esi+4]
004F704D|mov     dword ptr [esi+8], 0
004F7054|mov     [eax], eax
004F7056|mov     eax, [esi+4]
004F7059|mov     [eax+8], eax
004F705C|mov     ecx, [esi+4]
004F705F|mov     edx, [ecx]
004F7061|mov     [ebp+0], edx
004F7064|mov     eax, ebp
004F7066|pop     ebp
004F7067|pop     ebx
004F7068|retn    0Ch
004F706B|cmp     eax, ebx
004F706D|jz      short loc_4F7090
004F706F|push    edi
004F7070|lea     edx, [esp+0Ch+Block]
004F7074|mov     edi, eax
004F7076|call    sub_5D0800
004F707B|push    edi; Block
004F707C|lea     eax, [esp+10h+arg_0]
004F7080|push    eax; int
004F7081|push    esi; int
004F7082|call    sub_51F160
004F7087|mov     eax, [esp+0Ch+Block]
004F708B|cmp     eax, ebx
004F708D|jnz     short loc_4F7070
004F708F|pop     edi
004F7090|mov     [ebp+0], eax
004F7093|mov     eax, ebp
004F7095|pop     ebp
004F7096|pop     ebx
004F7097|retn    0Ch
