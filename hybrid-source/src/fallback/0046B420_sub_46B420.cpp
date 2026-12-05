// Fallback naked assembly for 0x0046B420 (sub_46B420).
extern "C" unsigned char byte_8F368D;
extern "C" int dword_A6EF24;
extern "C" void sub_46B230();

extern "C" __declspec(naked) void sub_46B420()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr dword_A6EF24
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp], eax
        jz $+239
        push ebx
        push ebp
        push esi
        push edi
        jmp L46B440
        align 16
        L46B440:
        mov eax, dword ptr [esp+10h]
        mov eax, dword ptr [eax+8]
        mov cl, byte ptr [eax+6Ch]
        test cl, cl
        jz $+183
        mov edi, dword ptr [eax+80h]
        mov eax, dword ptr [esp+18h]
        mov ecx, edi
        call sub_46B230
        mov ebp, eax
        test ebp, ebp
        jz $+156
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [ecx]
        push ebp
        call dword ptr [edx]
        mov ebx, eax
        test ebx, ebx
        jz $+137
        mov eax, dword ptr [esp+20h]
        dec eax
        jz L46B4F1
        dec eax
        jz L46B4E4
        dec eax
        jnz L46B4FC
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+14h]
        mov esi, eax
        test esi, esi
        jz L46B4E0
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+18h]
        test eax, eax
        jz L46B4E0
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+18h]
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+18h]
        test eax, eax
        jz L46B4D3
        L46B4B8:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+18h]
        mov esi, eax
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+18h]
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+18h]
        test eax, eax
        jnz L46B4B8
        L46B4D3:
        mov eax, dword ptr [edi]
        push 1
        push esi
        push ebx
        mov ecx, edi
        call dword ptr [eax+10h]
        jmp L46B4FC
        L46B4E0:
        push 2
        jmp L46B4F3
        L46B4E4:
        mov eax, dword ptr [edi]
        push 2
        push ebp
        push ebx
        mov ecx, edi
        call dword ptr [eax+10h]
        jmp L46B4FC
        L46B4F1:
        push 3
        L46B4F3:
        mov edx, dword ptr [edi]
        push ebp
        mov ecx, edi
        push ebx
        call dword ptr [edx+10h]
        L46B4FC:
        mov byte ptr byte_8F368D, 1
        L46B503:
        mov eax, dword ptr [esp+10h]
        mov eax, dword ptr [eax]
        cmp eax, dword ptr dword_A6EF24
        mov dword ptr [esp+10h], eax
        jnz $-211
        pop edi
        pop esi
        pop ebp
        pop ebx
        L46B51D:
        pop ecx
        ret
    }
}
