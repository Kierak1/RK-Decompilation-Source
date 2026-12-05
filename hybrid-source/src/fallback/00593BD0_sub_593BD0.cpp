// Fallback naked assembly for 0x00593BD0 (sub_593BD0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_593BD0()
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
        jz L593BF3
        add edx, esi
        jnz L593C00
        L593BF3:
        mov dword ptr [ecx], 0
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L593C00:
        mov esi, dword ptr [edx+250h]
        mov edx, dword ptr [edx+244h]
        cmp esi, edx
        jle L593C12
        mov edx, esi
        L593C12:
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
    }
}
