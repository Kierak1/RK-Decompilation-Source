// Fallback naked assembly for 0x006279F0 (sub_6279F0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_6279F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov edx, ecx
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [edx]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push esi
        mov esi, dword ptr [edx+4]
        jz L627A15
        add ecx, esi
        jmp L627A17
        L627A15:
        xor ecx, ecx
        L627A17:
        mov esi, dword ptr [ecx+50h]
        mov ecx, dword ptr [ecx+44h]
        cmp esi, 0FFFFFFFFh
        pop esi
        jnz L627A33
        cmp ecx, 20h
        jl L627A38
        add ecx, 0FFFFFFE0h
        mov dword ptr [edx], ecx
        add dword ptr [eax], 4
        xor eax, eax
        ret
        L627A33:
        cmp ecx, 20h
        jl L627A3B
        L627A38:
        or ecx, 0FFFFFFFFh
        L627A3B:
        mov dword ptr [edx], ecx
        add dword ptr [eax], 4
        xor eax, eax
        ret
    }
}
