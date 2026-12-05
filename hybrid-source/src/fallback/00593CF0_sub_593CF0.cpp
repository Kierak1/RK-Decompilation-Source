// Fallback naked assembly for 0x00593CF0 (sub_593CF0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_593CF0()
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
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        jz L593D13
        add edx, esi
        jnz L593D23
        L593D13:
        xor edx, edx
        xor esi, esi
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], esi
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        ret
        L593D23:
        mov esi, dword ptr [edx+2BCh]
        mov dword ptr [ecx], esi
        mov edx, dword ptr [edx+2C0h]
        mov dword ptr [ecx+4], edx
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        ret
    }
}
