004EAE90|push    0FFFFFFFFh
004EAE92|push    offset SEH_4EAE90
004EAE97|mov     eax, large fs:0
004EAE9D|push    eax
004EAE9E|mov     large fs:0, esp
004EAEA5|push    ecx
004EAEA6|push    esi
004EAEA7|push    edi
004EAEA8|mov     edi, ecx
004EAEAA|mov     eax, [edi+4]
004EAEAD|mov     dword ptr [edi], offset off_7C4F98
004EAEB3|mov     ecx, [eax+4]
004EAEB6|mov     dword ptr [ecx+edi+4], offset off_7C4F90
004EAEBE|mov     edx, [edi+4]
004EAEC1|mov     eax, [edx+4]
004EAEC4|lea     ecx, [eax-60h]
004EAEC7|mov     [esp+18h+var_10], edi
004EAECB|mov     [eax+edi], ecx
004EAECE|xor     esi, esi
004EAED0|mov     [esp+18h+var_4], esi
004EAED4|mov     eax, dword_A6F128
004EAED9|mov     ecx, dword_A6F12C
004EAEDF|cmp     eax, ecx
004EAEE1|jz      short loc_4EAF17
004EAEE3|cmp     [eax], edi
004EAEE5|jz      short loc_4EAEF0
004EAEE7|add     eax, 4
004EAEEA|cmp     eax, ecx
004EAEEC|jnz     short loc_4EAEE3
004EAEEE|jmp     short loc_4EAF17
004EAEF0|cmp     eax, ecx
004EAEF2|jz      short loc_4EAF17
004EAEF4|lea     edx, [eax+4]
004EAEF7|sub     ecx, edx
004EAEF9|sar     ecx, 2
004EAEFC|shl     ecx, 2
004EAEFF|push    ecx; Size
004EAF00|push    edx; Src
004EAF01|push    eax; void *
004EAF02|call    _memcpy
004EAF07|mov     eax, dword_A6F12C
004EAF0C|add     esp, 0Ch
004EAF0F|sub     eax, 4
004EAF12|mov     dword_A6F12C, eax
004EAF17|mov     ecx, [edi+58h]
004EAF1A|cmp     ecx, esi
004EAF1C|jz      short loc_4EAF29
004EAF1E|dec     dword ptr [ecx+48h]
004EAF21|jnz     short loc_4EAF29
004EAF23|mov     edx, [ecx]
004EAF25|push    1
004EAF27|call    dword ptr [edx]
004EAF29|mov     ecx, [edi+5Ch]
004EAF2C|cmp     ecx, esi
004EAF2E|jz      short loc_4EAF3B
004EAF30|dec     dword ptr [ecx+48h]
004EAF33|jnz     short loc_4EAF3B
004EAF35|mov     eax, [ecx]
004EAF37|push    1
004EAF39|call    dword ptr [eax]
004EAF3B|mov     ecx, dword_A6F128
004EAF41|cmp     ecx, dword_A6F12C
004EAF47|jz      short loc_4EAF6E
004EAF49|lea     esp, [esp+0]
004EAF50|mov     eax, [ecx]
004EAF52|cmp     [eax+58h], edi
004EAF55|jnz     short loc_4EAF5A
004EAF57|mov     [eax+58h], esi
004EAF5A|cmp     [eax+5Ch], edi
004EAF5D|jnz     short loc_4EAF62
004EAF5F|mov     [eax+5Ch], esi
004EAF62|mov     eax, dword_A6F12C
004EAF67|add     ecx, 4
004EAF6A|cmp     ecx, eax
004EAF6C|jnz     short loc_4EAF50
004EAF6E|mov     [esp+18h+var_4], 0FFFFFFFFh
004EAF76|mov     ecx, [edi+20h]
004EAF79|mov     dword ptr [edi+1Ch], offset off_7B8638
004EAF80|mov     edx, [ecx+4]
004EAF83|mov     dword ptr [edx+edi+20h], offset off_7B8630
004EAF8B|mov     eax, [edi+20h]
004EAF8E|mov     eax, [eax+4]
004EAF91|lea     ecx, [eax-8]
004EAF94|lea     esi, [edi+24h]
004EAF97|mov     [eax+edi+1Ch], ecx
004EAF9B|call    sub_5AFA40
004EAFA0|mov     ecx, edi
004EAFA2|call    sub_60AF40
004EAFA7|mov     ecx, [esp+18h+var_C]
004EAFAB|pop     edi
004EAFAC|pop     esi
004EAFAD|mov     large fs:0, ecx
004EAFB4|add     esp, 10h
004EAFB7|retn
