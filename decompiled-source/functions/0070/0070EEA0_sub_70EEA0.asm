0070EEA0|sub     esp, 190h
0070EEA6|push    ebx
0070EEA7|push    ebp
0070EEA8|mov     ebp, [esp+198h+arg_4]
0070EEAF|push    esi
0070EEB0|mov     esi, [esp+19Ch+arg_8]
0070EEB7|xor     ebx, ebx
0070EEB9|cmp     esi, 1
0070EEBC|push    edi
0070EEBD|mov     [esp+1A0h+var_84], ebx
0070EEC4|jz      short loc_70EEDC
0070EEC6|cmp     esi, 2
0070EEC9|jz      short loc_70EEDC
0070EECB|mov     edi, [esp+1A0h+arg_0]
0070EED2|mov     [esp+1A0h+var_18C], 1
0070EEDA|jmp     short loc_70EEF8
0070EEDC|mov     edi, [esp+1A0h+arg_0]
0070EEE3|mov     eax, [edi+114h]
0070EEE9|push    eax
0070EEEA|push    esi
0070EEEB|call    dword ptr [edi+98h]
0070EEF1|add     esp, 8
0070EEF4|mov     [esp+1A0h+var_18C], eax
0070EEF8|mov     ecx, [edi+114h]
0070EEFE|push    ecx
0070EEFF|lea     edx, [esp+1A4h+var_184]
0070EF03|push    edx
0070EF04|push    esi
0070EF05|call    dword ptr [edi+94h]
0070EF0B|mov     eax, [esp+1ACh+var_84]
0070EF12|add     esp, 0Ch
0070EF15|test    eax, eax
0070EF17|mov     [esp+1A0h+var_190], ebx
0070EF1B|jle     loc_70F122
0070EF21|jmp     short loc_70EF30
0070EF23|mov     esi, [esp+1A0h+arg_8]
0070EF2A|lea     ebx, [ebx+0]
0070EF30|movzx   eax, [esp+ebx+1A0h+var_184]
0070EF35|mov     eax, off_80DF60[eax*4]
0070EF3C|test    eax, eax
0070EF3E|mov     [esp+1A0h+var_188], eax
0070EF42|jnz     short loc_70EF50
0070EF44|mov     [esp+1A0h+var_188], offset aUnknown_0; "unknown"
0070EF4C|mov     eax, [esp+1A0h+var_188]
0070EF50|test    esi, esi
0070EF52|jnz     short loc_70EFA9
0070EF54|mov     edx, ebp
0070EF56|call    sub_70E790
0070EF5B|mov     ecx, [ebp+800h]
0070EF61|mov     byte ptr [ecx+ebp-1], 5Ch ; '\'
0070EF66|mov     edx, [edi+114h]
0070EF6C|movzx   eax, [esp+ebx+1A0h+var_184]
0070EF71|mov     esi, [ebp+800h]
0070EF77|push    edx
0070EF78|push    ebp
0070EF79|push    eax
0070EF7A|call    dword ptr [edi+88h]
0070EF80|mov     eax, [ebp+800h]
0070EF86|add     esp, 0Ch
0070EF89|cmp     esi, eax
0070EF8B|jnz     short loc_70EF99
0070EF8D|mov     eax, offset hwnd
0070EF92|mov     edx, ebp
0070EF94|call    sub_70E790
0070EF99|mov     ecx, [ebp+800h]
0070EF9F|mov     byte ptr [ecx+ebp-1], 5Ch ; '\'
0070EFA4|jmp     loc_70F10E
0070EFA9|mov     eax, [esp+1A0h+var_18C]
0070EFAD|xor     ebx, ebx
0070EFAF|test    eax, eax
0070EFB1|jle     loc_70F10A
0070EFB7|mov     edx, [esp+1A0h+var_188]
0070EFBB|push    ebx
0070EFBC|push    edx
0070EFBD|lea     eax, [esp+1A8h+Buffer]
0070EFC4|push    offset aSD_0; "%s%d"
0070EFC9|push    eax; Buffer
0070EFCA|call    _sprintf
0070EFCF|lea     eax, [esp+1B0h+Buffer]
0070EFD6|add     esp, 10h
0070EFD9|lea     edx, [eax+1]
0070EFDC|lea     esp, [esp+0]
0070EFE0|mov     cl, [eax]
0070EFE2|inc     eax
0070EFE3|test    cl, cl
0070EFE5|jnz     short loc_70EFE0
0070EFE7|mov     esi, [ebp+800h]
0070EFED|sub     eax, edx
0070EFEF|lea     edx, [eax+1]
0070EFF2|mov     eax, 800h
0070EFF7|sub     eax, esi
0070EFF9|cmp     edx, eax
0070EFFB|jle     short loc_70EFFF
0070EFFD|mov     edx, eax
0070EFFF|test    edx, edx
0070F001|jz      short loc_70F03C
0070F003|mov     edi, [ebp+800h]
0070F009|mov     ecx, edx
0070F00B|mov     eax, ecx
0070F00D|shr     ecx, 2
0070F010|add     edi, ebp
0070F012|lea     esi, [esp+1A0h+Buffer]
0070F019|rep movsd
0070F01B|mov     ecx, eax
0070F01D|and     ecx, 3
0070F020|rep movsb
0070F022|mov     eax, [ebp+800h]
0070F028|mov     edi, [esp+1A0h+arg_0]
0070F02F|add     eax, edx
0070F031|mov     [ebp+800h], eax
0070F037|mov     byte ptr [eax+ebp-1], 0
0070F03C|mov     ecx, [ebp+800h]
0070F042|mov     eax, [esp+1A0h+arg_8]
0070F049|cmp     eax, 1
0070F04C|mov     byte ptr [ecx+ebp-1], 5Ch ; '\'
0070F051|mov     esi, [ebp+800h]
0070F057|jnz     short loc_70F074
0070F059|mov     edx, [edi+114h]
0070F05F|mov     eax, [esp+1A0h+var_190]
0070F063|movzx   ecx, [esp+eax+1A0h+var_184]
0070F068|push    edx
0070F069|push    ebp
0070F06A|push    ebx
0070F06B|push    ecx
0070F06C|call    dword ptr [edi+8Ch]
0070F072|jmp     short loc_70F092
0070F074|cmp     eax, 2
0070F077|jnz     short loc_70F095
0070F079|mov     edx, [edi+114h]
0070F07F|mov     eax, [esp+1A0h+var_190]
0070F083|movzx   ecx, [esp+eax+1A0h+var_184]
0070F088|push    edx
0070F089|push    ebp
0070F08A|push    ebx
0070F08B|push    ecx
0070F08C|call    dword ptr [edi+90h]
0070F092|add     esp, 10h
0070F095|cmp     esi, [ebp+800h]
0070F09B|jnz     short loc_70F0F2
0070F09D|mov     esi, [ebp+800h]
0070F0A3|mov     ecx, 800h
0070F0A8|mov     eax, 1
0070F0AD|sub     ecx, esi
0070F0AF|cmp     ecx, eax
0070F0B1|jge     short loc_70F0B9
0070F0B3|mov     eax, ecx
0070F0B5|test    eax, eax
0070F0B7|jz      short loc_70F0F2
0070F0B9|mov     edi, [ebp+800h]
0070F0BF|mov     ecx, eax
0070F0C1|mov     edx, ecx
0070F0C3|shr     ecx, 2
0070F0C6|add     edi, ebp
0070F0C8|mov     esi, offset hwnd
0070F0CD|rep movsd
0070F0CF|mov     ecx, edx
0070F0D1|and     ecx, 3
0070F0D4|rep movsb
0070F0D6|mov     ecx, [ebp+800h]
0070F0DC|mov     edi, [esp+1A0h+arg_0]
0070F0E3|add     ecx, eax
0070F0E5|mov     eax, ecx
0070F0E7|mov     [ebp+800h], ecx
0070F0ED|mov     byte ptr [eax+ebp-1], 0
0070F0F2|mov     eax, [ebp+800h]
0070F0F8|mov     byte ptr [eax+ebp-1], 5Ch ; '\'
0070F0FD|mov     eax, [esp+1A0h+var_18C]
0070F101|inc     ebx
0070F102|cmp     ebx, eax
0070F104|jl      loc_70EFB7
0070F10A|mov     ebx, [esp+1A0h+var_190]
0070F10E|mov     eax, [esp+1A0h+var_84]
0070F115|inc     ebx
0070F116|cmp     ebx, eax
0070F118|mov     [esp+1A0h+var_190], ebx
0070F11C|jl      loc_70EF23
0070F122|pop     edi
0070F123|pop     esi
0070F124|pop     ebp
0070F125|pop     ebx
0070F126|add     esp, 190h
0070F12C|retn
