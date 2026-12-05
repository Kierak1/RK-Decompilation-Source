// Fallback naked assembly for 0x0069BAE0 (sub_69BAE0).
extern "C" __declspec(naked) void sub_69BAE0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, dword ptr [edx]
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esi]
        cmp eax, ecx
        jnb L69BAF7
        L69BAF1:
        or ax, 0FFFFh
        pop esi
        ret
        L69BAF7:
        jbe L69BAFF
        mov ax, 1
        pop esi
        ret
        L69BAFF:
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [esi+4]
        cmp ecx, eax
        ja L69BAF1
        sbb eax, eax
        neg eax
        pop esi
        ret
    }
}
