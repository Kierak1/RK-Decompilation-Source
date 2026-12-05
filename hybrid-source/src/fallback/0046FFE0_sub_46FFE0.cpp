// Fallback naked assembly for 0x0046FFE0 (sub_46FFE0).
extern "C" int dword_913E28;

extern "C" __declspec(naked) void sub_46FFE0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        test eax, eax
        push esi
        jz L46FFEE
        lea esi, [eax-8]
        jmp L46FFF0
        L46FFEE:
        xor esi, esi
        L46FFF0:
        mov ecx, dword ptr [esi+0DCh]
        test ecx, ecx
        lea eax, [esi+0DCh]
        jz L47000E
        mov ecx, dword ptr dword_913E28
        mov edx, dword ptr [ecx]
        push eax
        push 0Dh
        call dword ptr [edx+0Ch]
        L47000E:
        mov ecx, dword ptr [esi+68h]
        test ecx, ecx
        lea eax, [esi+68h]
        pop esi
        jz L470027
        mov ecx, dword ptr dword_913E28
        mov edx, dword ptr [ecx]
        push eax
        push 9
        call dword ptr [edx+0Ch]
        L470027:
        ret
    }
}
