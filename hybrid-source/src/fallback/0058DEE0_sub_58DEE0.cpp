// Fallback naked assembly for 0x0058DEE0 (sub_58DEE0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_58DEE0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58DF03
        add ecx, edx
        jnz L58DF10
        L58DF03:
        mov dword ptr [eax], 0
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        ret
        L58DF10:
        mov edx, dword ptr [ecx]
        call dword ptr [edx+154h]
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        ret
    }
}
