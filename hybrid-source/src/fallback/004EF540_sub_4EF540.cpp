// Fallback naked assembly for 0x004EF540 (sub_4EF540).
extern "C" void sub_422A30();
extern "C" void sub_4EF880();

extern "C" __declspec(naked) void sub_4EF540()
{
    __asm
    {
        sub esp, 0Ch
        push esi
        mov esi, dword ptr [eax+10h]
        cmp ecx, esi
        mov word ptr [esp+4h], 0FFFFh
        jbe L4EF56D
        mov edx, dword ptr [eax+0Ch]
        push edi
        lea edi, [esp+8h]
        push edi
        add edx, esi
        push edx
        push eax
        sub ecx, esi
        push eax
        call sub_4EF880
        pop edi
        pop esi
        add esp, 0Ch
        ret
        L4EF56D:
        jnb L4EF584
        mov edx, dword ptr [eax+0Ch]
        add esi, edx
        push esi
        push eax
        add edx, ecx
        push edx
        push eax
        lea ecx, [esp+18h]
        push ecx
        call sub_422A30
        L4EF584:
        pop esi
        add esp, 0Ch
        ret
    }
}
