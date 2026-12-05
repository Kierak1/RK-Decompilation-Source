00593AD0|mov     eax, [esp+arg_0]
00593AD4|push    esi
00593AD5|mov     esi, [eax]
00593AD7|add     esi, 0FFFFFFF8h
00593ADA|mov     [eax], esi
00593ADC|mov     eax, esi
00593ADE|mov     ecx, [eax]
00593AE0|mov     eax, [eax+4]
00593AE3|movzx   ecx, cx
00593AE6|mov     ecx, dword_895128[ecx*4]
00593AED|test    ecx, ecx
00593AEF|jz      short loc_593B2D
00593AF1|lea     esi, [ecx+eax]
00593AF4|test    esi, esi
00593AF6|jz      short loc_593B2D
00593AF8|mov     al, [esi+23Eh]
00593AFE|test    al, al
00593B00|jnz     short loc_593B2D
00593B02|mov     dx, [esi+8]
00593B06|lea     eax, [esp+4+arg_0]
00593B0A|push    eax
00593B0B|mov     eax, dword_8F3730
00593B10|add     eax, 6498h
00593B15|mov     word ptr [esp+8+arg_0], dx
00593B1A|call    sub_422800
00593B1F|mov     edx, [esi]
00593B21|mov     ecx, esi
00593B23|mov     byte ptr [esi+23Eh], 1
00593B2A|call    dword ptr [edx+64h]
00593B2D|xor     eax, eax
00593B2F|pop     esi
00593B30|retn
