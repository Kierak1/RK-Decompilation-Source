007619A0|mov     ecx, [esp+arg_8]
007619A4|push    ebx
007619A5|mov     ebx, [esp+4+arg_C]
007619A9|mov     eax, ecx
007619AB|cdq
007619AC|idiv    ebx
007619AE|push    ebp
007619AF|push    esi
007619B0|push    edi
007619B1|xor     esi, esi
007619B3|mov     edi, eax
007619B5|mov     eax, [esp+10h+arg_14]
007619B9|add     eax, ecx
007619BB|cdq
007619BC|idiv    ebx
007619BE|cmp     edi, eax
007619C0|mov     [esp+10h+arg_8], eax
007619C4|jge     short loc_761A1D
007619C6|mov     ebx, [esp+10h+arg_0]
007619CA|mov     ecx, [esp+10h+arg_10]
007619CE|push    ecx
007619CF|push    ebx
007619D0|call    sub_761670
007619D5|add     esp, 8
007619D8|cmp     eax, 0FFFFFFFFh
007619DB|jz      short loc_761A24
007619DD|mov     edx, [ebx]
007619DF|mov     ecx, edx
007619E1|imul    ecx, eax
007619E4|mov     eax, [ebx+0Ch]
007619E7|xor     ebp, ebp
007619E9|test    edx, edx
007619EB|lea     ecx, [eax+ecx*4]
007619EE|jle     short loc_761A17
007619F0|mov     edx, [esp+10h+arg_4]
007619F4|mov     eax, [edx+esi*4]
007619F7|fld     dword ptr [eax+edi*4]
007619FA|lea     eax, [eax+edi*4]
007619FD|fadd    dword ptr [ecx]
007619FF|inc     esi
00761A00|fstp    dword ptr [eax]
00761A02|mov     eax, [esp+10h+arg_C]
00761A06|cmp     esi, eax
00761A08|jnz     short loc_761A0D
00761A0A|xor     esi, esi
00761A0C|inc     edi
00761A0D|mov     eax, [ebx]
00761A0F|inc     ebp
00761A10|add     ecx, 4
00761A13|cmp     ebp, eax
00761A15|jl      short loc_7619F0
00761A17|cmp     edi, [esp+10h+arg_8]
00761A1B|jl      short loc_7619CA
00761A1D|pop     edi
00761A1E|pop     esi
00761A1F|pop     ebp
00761A20|xor     eax, eax
00761A22|pop     ebx
00761A23|retn
00761A24|pop     edi
00761A25|pop     esi
00761A26|pop     ebp
00761A27|or      eax, 0FFFFFFFFh
00761A2A|pop     ebx
00761A2B|retn
