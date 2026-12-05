// Fallback naked assembly for 0x004D3DF0 (sub_4D3DF0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_4D3DF0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        push esi
        mov esi, dword ptr [ecx+0Ch]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L4D3E29
        add eax, ecx
        jz L4D3E29
        mov dword ptr [eax+374h], edx
        mov dword ptr [eax+378h], esi
        L4D3E29:
        xor eax, eax
        pop esi
        ret
    }
}
