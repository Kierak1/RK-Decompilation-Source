004BBE00|mov     eax, [esp+arg_0]
004BBE04|mov     edx, dword_903AC8
004BBE0A|push    esi
004BBE0B|mov     esi, [eax]
004BBE0D|add     esi, 0FFFFFFFCh
004BBE10|mov     ecx, esi
004BBE12|mov     [eax], esi
004BBE14|mov     cx, [ecx]
004BBE17|test    cx, cx
004BBE1A|jz      short loc_4BBE29
004BBE1C|mov     esi, [edx+1Ch]
004BBE1F|movzx   ecx, cx
004BBE22|sub     esi, ecx
004BBE24|mov     [edx+1Ch], esi
004BBE27|jmp     short loc_4BBE30
004BBE29|mov     dword ptr [edx+1Ch], 0
004BBE30|mov     esi, [eax]
004BBE32|add     esi, 0FFFFFFFCh
004BBE35|mov     [eax], esi
004BBE37|mov     ecx, esi
004BBE39|mov     esi, [ecx]
004BBE3B|add     ecx, 0FFFFFFF8h
004BBE3E|mov     [eax], ecx
004BBE40|mov     eax, [ecx+4]
004BBE43|mov     ecx, [ecx]
004BBE45|push    eax
004BBE46|push    ecx
004BBE47|lea     edx, [esi+4]
004BBE4A|push    edx
004BBE4B|call    sub_4BBC90
004BBE50|add     esp, 0Ch
004BBE53|test    esi, esi
004BBE55|jz      short loc_4BBE6F
004BBE57|dec     word ptr [esi+2]
004BBE5B|cmp     word ptr [esi+2], 0
004BBE60|ja      short loc_4BBE6F
004BBE62|call    sub_6B4E90
004BBE67|mov     edx, [eax]
004BBE69|push    esi
004BBE6A|mov     ecx, eax
004BBE6C|call    dword ptr [edx+0Ch]
004BBE6F|xor     eax, eax
004BBE71|pop     esi
004BBE72|retn
