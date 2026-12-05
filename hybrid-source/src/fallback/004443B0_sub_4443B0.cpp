// Fallback naked assembly for 0x004443B0 (sub_4443B0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_4443B0()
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
        jz L4443D3
        add edx, esi
        jnz L4443E0
        L4443D3:
        mov dword ptr [ecx], 0
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L4443E0:
        mov esi, dword ptr [edx+10h]
        test esi, esi
        jnz L4443F2
        xor edx, edx
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L4443F2:
        mov edx, dword ptr [edx+14h]
        sub edx, esi
        sar edx, 1
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
    }
}
