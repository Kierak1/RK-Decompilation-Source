// Fallback naked assembly for 0x00720C00 (sub_720C00).
extern "C" void _sprintf();
extern "C" char aSTD;
extern "C" int dword_914188;
extern "C" void sub_71E440();

extern "C" __declspec(naked) void sub_720C00()
{
    __asm
    {
        sub esp, 40h
        push esi
        mov esi, dword ptr [esp+48h]
        test esi, esi
        mov eax, esi
        jnz L720C1D
        mov eax, dword ptr dword_914188
        test eax, eax
        jnz L720C1D
        mov eax, dword ptr [esp+5Ch]
        jmp L720C2E
        L720C1D:
        mov eax, dword ptr [eax+20h]
        mov ecx, dword ptr [eax+8]
        imul ecx, dword ptr [esp+5Ch]
        mov edx, dword ptr [eax+14h]
        mov eax, dword ptr [ecx+edx]
        L720C2E:
        push eax
        mov eax, dword ptr [esp+50h]
        push eax
        lea ecx, [esp+0Ch]
        push offset aSTD
        push ecx
        call _sprintf
        fld qword ptr [esp+64h]
        add esp, 10h
        fstp qword ptr [esp+54h]
        test esi, esi
        jnz L720C67
        mov esi, dword ptr dword_914188
        test esi, esi
        jnz L720C67
        lea eax, [esp+54h]
        fld qword ptr [eax]
        pop esi
        add esp, 40h
        ret
        L720C67:
        mov ecx, dword ptr [esi+0Ch]
        lea edx, [esp+54h]
        push edx
        lea eax, [esp+8h]
        push eax
        push ecx
        call dword ptr [esp+5Ch]
        add esp, 0Ch
        test eax, eax
        jnz L720C97
        lea edx, [esp+54h]
        push edx
        lea eax, [esp+8h]
        push 1
        push eax
        mov eax, dword ptr [esi+0Ch]
        call sub_71E440
        add esp, 0Ch
        L720C97:
        fld qword ptr [eax]
        pop esi
        add esp, 40h
        ret
    }
}
