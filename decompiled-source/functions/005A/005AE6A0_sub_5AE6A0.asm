005AE6A0|mov     eax, [esp+arg_0]
005AE6A4|mov     ecx, [eax]
005AE6A6|add     ecx, 0FFFFFFF8h
005AE6A9|mov     [eax], ecx
005AE6AB|mov     eax, ecx
005AE6AD|mov     ecx, [eax]
005AE6AF|mov     eax, [eax+4]
005AE6B2|movzx   ecx, cx
005AE6B5|mov     ecx, dword_895128[ecx*4]
005AE6BC|test    ecx, ecx
005AE6BE|jz      short loc_5AE6E4
005AE6C0|add     ecx, eax
005AE6C2|jz      short loc_5AE6E4
005AE6C4|mov     eax, [ecx+2Ch]
005AE6C7|and     eax, 800000h
005AE6CC|neg     eax
005AE6CE|sbb     eax, eax
005AE6D0|and     eax, ecx
005AE6D2|push    0
005AE6D4|push    offset hwnd
005AE6D9|lea     ecx, [eax+3ECh]
005AE6DF|call    sub_401B20
005AE6E4|xor     eax, eax
005AE6E6|retn
