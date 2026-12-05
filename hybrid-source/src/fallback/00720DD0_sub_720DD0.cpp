// Fallback naked assembly for 0x00720DD0 (sub_720DD0).
extern "C" void _sprintf();
extern "C" char aSD_8;
extern "C" int dword_914188;
extern "C" void sub_71E440();

extern "C" __declspec(naked) void sub_720DD0()
{
    __asm
    {
        sub esp, 40h
        push esi
        mov esi, dword ptr [esp+48h]
        test esi, esi
        mov eax, esi
        jnz L720DED
        mov eax, dword ptr dword_914188
        test eax, eax
        jnz L720DED
        mov eax, dword ptr [esp+5Ch]
        jmp L720DFE
        L720DED:
        mov eax, dword ptr [eax+1Ch]
        mov ecx, dword ptr [eax+8]
        imul ecx, dword ptr [esp+5Ch]
        mov edx, dword ptr [eax+14h]
        mov eax, dword ptr [ecx+edx]
        L720DFE:
        push eax
        mov eax, dword ptr [esp+50h]
        push eax
        lea ecx, [esp+0Ch]
        push offset aSD_8
        push ecx
        call _sprintf
        fld qword ptr [esp+64h]
        add esp, 10h
        fstp qword ptr [esp+54h]
        test esi, esi
        jnz L720E37
        mov esi, dword ptr dword_914188
        test esi, esi
        jnz L720E37
        lea eax, [esp+54h]
        fld qword ptr [eax]
        pop esi
        add esp, 40h
        ret
        L720E37:
        mov ecx, dword ptr [esi+0Ch]
        lea edx, [esp+54h]
        push edx
        lea eax, [esp+8h]
        push eax
        push ecx
        call dword ptr [esp+5Ch]
        add esp, 0Ch
        test eax, eax
        jnz L720E67
        lea edx, [esp+54h]
        push edx
        lea eax, [esp+8h]
        push 1
        push eax
        mov eax, dword ptr [esi+0Ch]
        call sub_71E440
        add esp, 0Ch
        L720E67:
        fld qword ptr [eax]
        pop esi
        add esp, 40h
        ret
    }
}
