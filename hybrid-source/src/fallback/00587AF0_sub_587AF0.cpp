// Fallback naked assembly for 0x00587AF0 (sub_587AF0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_587AF0()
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
        jz L587B13
        add edx, esi
        jnz L587B20
        L587B13:
        mov dword ptr [ecx], 0FFFFFFFFh
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
        L587B20:
        mov edx, dword ptr [edx+78h]
        mov edx, dword ptr [edx+8]
        inc edx
        mov dword ptr [ecx], edx
        add dword ptr [eax], 4
        xor eax, eax
        pop esi
        ret
    }
}
