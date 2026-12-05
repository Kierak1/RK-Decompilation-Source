// Fallback naked assembly for 0x0057D1C0 (sub_57D1C0).
extern "C" __declspec(naked) void sub_57D1C0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        call dword ptr [eax+0C4h]
        test al, al
        jz L57D1DD
        mov edx, dword ptr [esi]
        push 0
        push 1
        mov ecx, esi
        call dword ptr [edx+0A0h]
        L57D1DD:
        pop esi
        ret
    }
}
