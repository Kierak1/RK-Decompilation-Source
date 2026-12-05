// Fallback naked assembly for 0x005923B0 (sub_5923B0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5923B0()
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
        jz L5923D6
        add edx, esi
        jmp L5923D8
        L5923D6:
        xor edx, edx
        L5923D8:
        mov dx, word ptr [edx+8]
        mov word ptr [esp+4h], dx
        mov esi, dword ptr [esp+4h]
        mov dword ptr [ecx], esi
        mov edx, 264h
        mov dword ptr [ecx+4], edx
        add dword ptr [eax], 8
        xor eax, eax
        pop esi
        add esp, 8
        ret
    }
}
