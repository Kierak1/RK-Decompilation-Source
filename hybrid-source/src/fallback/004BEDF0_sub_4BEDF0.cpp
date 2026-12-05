// Fallback naked assembly for 0x004BEDF0 (sub_4BEDF0).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_4BEDF0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov eax, dword ptr [eax]
        test eax, eax
        jz L4BEE0D
        cmp eax, 1
        jz L4BEE0D
        cmp eax, 2
        jnz L4BEE19
        L4BEE0D:
        mov ecx, dword ptr dword_8F3730
        mov dword ptr [ecx+208h], eax
        L4BEE19:
        xor eax, eax
        ret
    }
}
