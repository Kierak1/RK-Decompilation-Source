// Fallback naked assembly for 0x006D9070 (sub_6D9070).
extern "C" int dword_913E28;

extern "C" __declspec(naked) void sub_6D9070()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov ecx, dword ptr [esi+0ACh]
        test ecx, ecx
        lea eax, [esi+0ACh]
        jz L6D9093
        mov ecx, dword ptr dword_913E28
        mov edx, dword ptr [ecx]
        push eax
        push 0Dh
        call dword ptr [edx+0Ch]
        L6D9093:
        mov ecx, dword ptr [esi+0B0h]
        test ecx, ecx
        lea eax, [esi+0B0h]
        pop esi
        jz L6D90B2
        mov ecx, dword ptr dword_913E28
        mov edx, dword ptr [ecx]
        push eax
        push 0Dh
        call dword ptr [edx+0Ch]
        L6D90B2:
        ret
    }
}
