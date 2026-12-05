// Fallback naked assembly for 0x00441A30 (sub_441A30).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_441A30()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        sub esp, 8
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        jz L441A56
        add edx, esi
        jnz L441A5F
        L441A56:
        mov word ptr [esp+4h], 0FFFFh
        jmp L441A6B
        L441A5F:
        mov dx, word ptr [edx+93Ch]
        mov word ptr [esp+4h], dx
        L441A6B:
        mov esi, dword ptr [esp+4h]
        mov dword ptr [ecx], esi
        xor edx, edx
        mov dword ptr [ecx+4], edx
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
