// Fallback naked assembly for 0x004FF080 (sub_4FF080).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_4FF080()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        movzx eax, word ptr [ebx]
        push ebp
        mov ebp, dword ptr [esp+10h]
        movzx edx, word ptr [ebp+0]
        push esi
        mov esi, dword_895128[edx*4]
        push edi
        mov edi, ecx
        mov ecx, dword_895128[eax*4]
        test ecx, ecx
        jz L4FF0EE
        test esi, esi
        jz L4FF0EE
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0C4h]
        test al, al
        jnz L4FF0EE
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L4FF0EE
        mov edi, dword ptr [edi+8]
        mov eax, dword ptr [edi]
        cmp eax, edi
        jz L4FF0EE
        mov bx, word ptr [ebx]
        L4FF0D1:
        cmp word ptr [eax+10h], bx
        jnz L4FF0E8
        mov cx, word ptr [eax+12h]
        cmp cx, word ptr [ebp+0]
        jnz L4FF0E8
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        jz L4FF0F7
        L4FF0E8:
        mov eax, dword ptr [eax]
        cmp eax, edi
        jnz L4FF0D1
        L4FF0EE:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        ret 8
        L4FF0F7:
        pop edi
        pop esi
        pop ebp
        mov dword ptr [eax+8], 1
        mov al, 1
        pop ebx
        ret 8
    }
}
