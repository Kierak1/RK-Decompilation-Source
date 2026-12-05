// Fallback naked assembly for 0x004EF830 (sub_4EF830).
extern "C" void sub_422A30();
extern "C" void sub_4EF880();

extern "C" __declspec(naked) void sub_4EF830()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, dword ptr [eax+10h]
        cmp ecx, esi
        jbe L4EF858
        mov edx, dword ptr [eax+0Ch]
        push edi
        lea edi, [esp+14h]
        push edi
        add edx, esi
        push edx
        push eax
        sub ecx, esi
        push eax
        call sub_4EF880
        pop edi
        pop esi
        add esp, 8
        ret 4
        L4EF858:
        jnb L4EF86F
        mov edx, dword ptr [eax+0Ch]
        add esi, edx
        push esi
        push eax
        add edx, ecx
        push edx
        push eax
        lea ecx, [esp+14h]
        push ecx
        call sub_422A30
        L4EF86F:
        pop esi
        add esp, 8
        ret 4
    }
}
