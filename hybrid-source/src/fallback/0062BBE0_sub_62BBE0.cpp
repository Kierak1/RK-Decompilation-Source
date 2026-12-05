// Fallback naked assembly for 0x0062BBE0 (sub_62BBE0).
extern "C" void _atol();
extern "C" void j__free();
extern "C" void sub_62BA60();

extern "C" __declspec(naked) void sub_62BBE0()
{
    __asm
    {
        sub esp, 1Ch
        push esi
        push edi
        push eax
        lea edi, [esp+0Ch]
        call sub_62BA60
        mov eax, dword ptr [esp+20h]
        mov edi, 10h
        cmp eax, edi
        mov eax, dword ptr [esp+0Ch]
        jnb L62BC04
        lea eax, [esp+0Ch]
        L62BC04:
        push eax
        call _atol
        mov esi, eax
        mov eax, dword ptr [esp+24h]
        add esp, 4
        cmp eax, edi
        jb L62BC24
        mov ecx, dword ptr [esp+0Ch]
        push ecx
        call j__free
        add esp, 4
        L62BC24:
        pop edi
        mov eax, esi
        pop esi
        add esp, 1Ch
        ret
    }
}
