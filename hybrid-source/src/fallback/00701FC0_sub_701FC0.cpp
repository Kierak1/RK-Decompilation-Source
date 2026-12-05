// Fallback naked assembly for 0x00701FC0 (sub_701FC0).
extern "C" void _sprintf();
extern "C" int a02x_0;

extern "C" __declspec(naked) void sub_701FC0()
{
    __asm
    {
        push esi
        push edi
        xor esi, esi
        mov edi, eax
        L701FC6:
        movzx eax, byte ptr [esi+ebx]
        push eax
        push offset a02x_0
        push edi
        call _sprintf
        add esp, 0Ch
        inc esi
        add edi, 2
        cmp esi, 10h
        jb L701FC6
        pop edi
        pop esi
        ret
    }
}
