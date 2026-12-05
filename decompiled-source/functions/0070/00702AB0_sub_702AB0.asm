00702AB0|mov     eax, [esp+arg_4]
00702AB4|test    eax, eax
00702AB6|push    esi
00702AB7|jz      short loc_702AF7
00702AB9|mov     ecx, [esp+4+arg_0]
00702ABD|mov     eax, [ecx+1D88h]
00702AC3|cmp     eax, 1
00702AC6|jg      short loc_702AD9
00702AC8|mov     eax, 2
00702ACD|push    eax
00702ACE|push    ecx
00702ACF|call    sub_7026D0
00702AD4|add     esp, 8
00702AD7|pop     esi
00702AD8|retn
00702AD9|mov     esi, [ecx+1E10h]
00702ADF|xor     edx, edx
00702AE1|cmp     eax, esi
00702AE3|setnl   dl
00702AE6|add     edx, 3
00702AE9|mov     eax, edx
00702AEB|push    eax
00702AEC|push    ecx
00702AED|call    sub_7026D0
00702AF2|add     esp, 8
00702AF5|pop     esi
00702AF6|retn
00702AF7|mov     eax, [esp+4+arg_0]
00702AFB|mov     esi, [eax+31D0h]
00702B01|xor     ecx, ecx
00702B03|test    esi, esi
00702B05|setz    cl
00702B08|mov     dword ptr [eax+31D4h], 1
00702B12|push    ecx
00702B13|push    eax
00702B14|call    sub_7026D0
00702B19|add     esp, 8
00702B1C|pop     esi
00702B1D|retn
