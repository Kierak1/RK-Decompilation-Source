0058C0E0|mov     ecx, [esp+arg_0]
0058C0E4|mov     eax, [ecx]
0058C0E6|add     eax, 0FFFFFFF8h
0058C0E9|mov     [ecx], eax
0058C0EB|mov     edx, [eax]
0058C0ED|movzx   edx, dx
0058C0F0|mov     edx, dword_895128[edx*4]
0058C0F7|sub     esp, 8
0058C0FA|test    edx, edx
0058C0FC|push    esi
0058C0FD|mov     esi, [eax+4]
0058C100|push    edi
0058C101|jz      short loc_58C108
0058C103|lea     edi, [edx+esi]
0058C106|jmp     short loc_58C10A
0058C108|xor     edi, edi
0058C10A|add     eax, 0FFFFFFF8h
0058C10D|mov     [ecx], eax
0058C10F|mov     ecx, [eax]
0058C111|mov     eax, [eax+4]
0058C114|movzx   ecx, cx
0058C117|mov     ecx, dword_895128[ecx*4]
0058C11E|test    ecx, ecx
0058C120|jz      short loc_58C16B
0058C122|lea     esi, [ecx+eax]
0058C125|test    esi, esi
0058C127|jz      short loc_58C16B
0058C129|test    edi, edi
0058C12B|jz      short loc_58C16B
0058C12D|mov     eax, esi
0058C12F|call    sub_520700
0058C134|mov     edx, [edi]
0058C136|lea     eax, [esp+10h+var_8]
0058C13A|push    eax
0058C13B|mov     ecx, edi
0058C13D|call    dword ptr [edx+44h]
0058C140|mov     ecx, [eax+4]
0058C143|mov     edx, [eax]
0058C145|push    ecx
0058C146|push    edx
0058C147|mov     eax, esi
0058C149|call    sub_520830
0058C14E|cmp     dword_903AD4, esi
0058C154|jnz     short loc_58C15F
0058C156|mov     eax, dword_80999C
0058C15B|test    eax, eax
0058C15D|jz      short loc_58C16B
0058C15F|mov     eax, [esi]
0058C161|push    1
0058C163|mov     ecx, esi
0058C165|call    dword ptr [eax+0F4h]
0058C16B|pop     edi
0058C16C|xor     eax, eax
0058C16E|pop     esi
0058C16F|add     esp, 8
0058C172|retn
