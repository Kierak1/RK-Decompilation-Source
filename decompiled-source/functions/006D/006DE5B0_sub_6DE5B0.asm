006DE5B0|sub     esp, 0Ch
006DE5B3|push    esi
006DE5B4|mov     esi, eax
006DE5B6|test    dword ptr [esi+28h], 20000000h
006DE5BD|jz      loc_6DE74E
006DE5C3|mov     eax, [esi+13Ch]
006DE5C9|cmp     eax, [esi+128h]
006DE5CF|jz      loc_6DE74E
006DE5D5|mov     eax, [esi+138h]
006DE5DB|mov     ecx, [eax+0Ch]
006DE5DE|push    ebx
006DE5DF|mov     ebx, [eax+4]
006DE5E2|push    ebp
006DE5E3|mov     ebp, [eax+8]
006DE5E6|sub     ebp, ebx
006DE5E8|lea     ebx, [ebp+ebp+0]
006DE5EC|lea     edx, [ebx+2]
006DE5EF|push    edi
006DE5F0|push    edx; Size
006DE5F1|mov     [esp+20h+var_8], ecx
006DE5F5|call    j_??2@YAPAXI@Z; operator new(uint)
006DE5FA|mov     ecx, [esi+138h]
006DE600|mov     edx, [ecx+4]
006DE603|mov     ecx, [esi+9Ch]
006DE609|push    ebx; Size
006DE60A|lea     edx, [ecx+edx*2]
006DE60D|push    edx; Src
006DE60E|push    eax; void *
006DE60F|mov     [esp+2Ch+Src], eax
006DE613|call    _memcpy
006DE618|mov     eax, [esi+138h]
006DE61E|mov     ecx, [eax+0Ch]
006DE621|add     esp, 10h
006DE624|push    ecx; int
006DE625|mov     ecx, [eax+8]
006DE628|lea     edx, [eax+10h]
006DE62B|push    edx; int
006DE62C|mov     edx, [eax+4]
006DE62F|push    ecx; int
006DE630|push    edx; Block
006DE631|push    esi; int
006DE632|call    sub_6DCDA0
006DE637|mov     eax, [esi+13Ch]
006DE63D|cmp     eax, [esi+140h]
006DE643|mov     eax, [esi+138h]
006DE649|push    ebp
006DE64A|mov     ecx, esi
006DE64C|setz    [esp+20h+var_9]
006DE651|call    sub_6DE8D0
006DE656|test    eax, eax
006DE658|jnz     short loc_6DE6A7
006DE65A|mov     ecx, [esi+138h]
006DE660|push    eax
006DE661|push    eax
006DE662|mov     eax, [ecx+4]
006DE665|call    sub_6DED30
006DE66A|mov     eax, [esi+138h]
006DE670|mov     ecx, [eax]
006DE672|test    ecx, ecx
006DE674|jz      short loc_6DE688
006DE676|add     ecx, eax
006DE678|jz      short loc_6DE688
006DE67A|mov     ecx, [eax]
006DE67C|test    ecx, ecx
006DE67E|jnz     short loc_6DE684
006DE680|xor     eax, eax
006DE682|jmp     short loc_6DE68E
006DE684|add     eax, ecx
006DE686|jmp     short loc_6DE68E
006DE688|mov     eax, [esi+128h]
006DE68E|mov     edx, eax
006DE690|mov     [esi+140h], eax
006DE696|mov     [esi+138h], eax
006DE69C|mov     [esi+13Ch], edx
006DE6A2|jmp     loc_6DE72D
006DE6A7|mov     edi, [esi+138h]
006DE6AD|mov     eax, [edi]
006DE6AF|test    eax, eax
006DE6B1|jz      short loc_6DE6C1
006DE6B3|add     eax, edi
006DE6B5|jz      short loc_6DE6C1
006DE6B7|mov     eax, [edi]
006DE6B9|test    eax, eax
006DE6BB|jz      short loc_6DE6C7
006DE6BD|add     eax, edi
006DE6BF|jmp     short loc_6DE6C7
006DE6C1|mov     eax, [esi+128h]
006DE6C7|mov     [esi+138h], eax
006DE6CD|mov     al, [esp+1Ch+var_9]
006DE6D1|test    al, al
006DE6D3|jz      short loc_6DE6DD
006DE6D5|mov     dword ptr [edi], 0
006DE6DB|jmp     short loc_6DE6EB
006DE6DD|mov     eax, [esi+13Ch]
006DE6E3|test    eax, eax
006DE6E5|jz      short loc_6DE6E9
006DE6E7|sub     eax, edi
006DE6E9|mov     [edi], eax
006DE6EB|mov     edx, [esp+1Ch+var_8]
006DE6EF|mov     [esi+13Ch], edi
006DE6F5|mov     ecx, [edi+4]
006DE6F8|add     ecx, edx
006DE6FA|push    ebx; Size
006DE6FB|mov     ebx, [esp+20h+Src]
006DE6FF|mov     [edi+8], ecx
006DE702|mov     [edi+0Ch], ebp
006DE705|mov     edx, [esi+13Ch]
006DE70B|add     edx, 10h
006DE70E|push    ebx; Src
006DE70F|push    edx; void *
006DE710|call    _memcpy
006DE715|mov     eax, [edi+8]
006DE718|add     esp, 0Ch
006DE71B|push    0
006DE71D|push    0
006DE71F|call    sub_6DED30
006DE724|push    ebx; Block
006DE725|call    j__free
006DE72A|add     esp, 4
006DE72D|mov     eax, [esi+0E8h]
006DE733|push    1
006DE735|push    eax
006DE736|mov     eax, esi
006DE738|mov     byte ptr [esi+98h], 1
006DE73F|call    sub_6DF300
006DE744|pop     edi
006DE745|pop     ebp
006DE746|pop     ebx
006DE747|xor     eax, eax
006DE749|pop     esi
006DE74A|add     esp, 0Ch
006DE74D|retn
006DE74E|mov     eax, off_80DB90; "CANNOTUNDO"
006DE753|pop     esi
006DE754|add     esp, 0Ch
006DE757|retn
