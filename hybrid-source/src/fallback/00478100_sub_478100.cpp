// Fallback naked assembly for 0x00478100 (sub_478100).
extern "C" int dword_8F3680;
extern "C" int off_80DA5C;

extern "C" __declspec(naked) void sub_478100()
{
    __asm
    {
        mov edx, dword ptr off_80DA5C
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [ecx]
        push edx
        push 6000h
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [eax+0C0h]
        mov eax, dword ptr [eax+68h]
        cmp ecx, dword ptr [eax+5Ch]
        jnb L478136
        mov dword ptr [esi+0E4h], ecx
        mov dword ptr dword_8F3680, ecx
        pop esi
        ret 4
        L478136:
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+0E4h], eax
        mov dword ptr dword_8F3680, eax
        pop esi
        ret 4
    }
}
