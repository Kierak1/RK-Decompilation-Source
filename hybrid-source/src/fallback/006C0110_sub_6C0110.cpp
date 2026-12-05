// Fallback naked assembly for 0x006C0110 (sub_6C0110).
extern "C" __declspec(naked) void sub_6C0110()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+20h]
        test ecx, ecx
        jz L6C0128
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [esi+20h], 0
        L6C0128:
        mov edx, dword ptr [esi]
        push 0
        push 0
        push 0
        push 0A00h
        mov ecx, esi
        call dword ptr [edx+10h]
        xor eax, eax
        pop esi
        ret
    }
}
