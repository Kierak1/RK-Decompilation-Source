// Fallback naked assembly for 0x00591400 (sub_591400).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_591400()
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
        jz L591426
        add edx, esi
        jnz L59142F
        L591426:
        mov word ptr [esp+4h], 0FFFFh
        jmp L59143B
        L59142F:
        mov dx, word ptr [edx+2B6h]
        mov word ptr [esp+4h], dx
        L59143B:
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
