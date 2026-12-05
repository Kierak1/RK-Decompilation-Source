005EBB60|push    ecx
005EBB61|test    ebx, ebx
005EBB63|push    esi
005EBB64|push    edi
005EBB65|jz      loc_5EBC2D
005EBB6B|mov     eax, [ebx+4]
005EBB6E|mov     ecx, [eax+4]
005EBB71|lea     ecx, [ecx+ebx+4]
005EBB75|test    ecx, ecx
005EBB77|jz      loc_5EBC2D
005EBB7D|mov     eax, off_8098B4; "CVXVisibleEntity"
005EBB82|mov     edx, [ecx]
005EBB84|push    eax
005EBB85|call    dword ptr [edx+4]
005EBB88|mov     esi, eax
005EBB8A|test    esi, esi
005EBB8C|jz      loc_5EBC2D
005EBB92|mov     eax, [esi+94h]
005EBB98|test    eax, eax
005EBB9A|jz      loc_5EBC2D
005EBBA0|mov     cl, [eax+64h]
005EBBA3|test    cl, cl
005EBBA5|jnz     short loc_5EBC0B
005EBBA7|mov     ecx, [esi+4]
005EBBAA|mov     edx, [ecx+4]
005EBBAD|lea     ecx, [edx+esi+4]
005EBBB1|test    ecx, ecx
005EBBB3|jz      short loc_5EBBFC
005EBBB5|mov     edx, off_8098B8; "CVXVisibleObj"
005EBBBB|mov     eax, [ecx]
005EBBBD|push    edx; int
005EBBBE|call    dword ptr [eax+4]
005EBBC1|mov     edi, eax
005EBBC3|test    edi, edi
005EBBC5|jz      short loc_5EBBFC
005EBBC7|sub     esp, 1Ch
005EBBCA|mov     ecx, esp
005EBBCC|mov     [esp+28h+var_4], esp
005EBBD0|push    offset aHasVisibilityG; "has_visibility_grid"
005EBBD5|call    sub_401DF0
005EBBDA|mov     eax, [edi+69Ch]
005EBBE0|mov     edi, [eax+3Ch]
005EBBE3|call    sub_56D270
005EBBE8|test    eax, eax
005EBBEA|jnz     short loc_5EBBFC
005EBBEC|mov     ecx, [esi+94h]
005EBBF2|mov     byte ptr [ecx+64h], 1
005EBBF6|pop     edi
005EBBF7|pop     esi
005EBBF8|pop     ecx
005EBBF9|retn    4
005EBBFC|mov     edx, [esi+94h]
005EBC02|push    edx
005EBC03|call    sub_5EBDF0
005EBC08|add     esp, 4
005EBC0B|mov     esi, [esi+94h]
005EBC11|mov     eax, [esi+68h]
005EBC14|test    eax, eax
005EBC16|jz      short loc_5EBC2D
005EBC18|mov     eax, [ebx+34h]
005EBC1B|mov     ecx, [ebx+30h]
005EBC1E|mov     edx, [esp+0Ch+arg_0]
005EBC22|push    eax
005EBC23|mov     eax, [edx]
005EBC25|push    ecx
005EBC26|push    esi
005EBC27|push    eax
005EBC28|call    sub_5EC0B0
005EBC2D|pop     edi
005EBC2E|pop     esi
005EBC2F|pop     ecx
005EBC30|retn    4
