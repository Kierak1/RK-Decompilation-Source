// Fallback naked assembly for 0x00720B60 (sub_720B60).
extern "C" void _sprintf();
extern "C" char aSTD;
extern "C" int dword_914188;
extern "C" void sub_71E440();

extern "C" __declspec(naked) void sub_720B60()
{
    __asm
    {
        sub esp, 40h
        push esi
        mov esi, dword ptr [esp+48h]
        test esi, esi
        mov eax, esi
        jnz L720B7D
        mov eax, dword ptr dword_914188
        test eax, eax
        jnz L720B7D
        mov eax, dword ptr [esp+58h]
        jmp L720B8E
        L720B7D:
        mov eax, dword ptr [eax+20h]
        mov ecx, dword ptr [eax+8]
        imul ecx, dword ptr [esp+58h]
        mov edx, dword ptr [eax+14h]
        mov eax, dword ptr [ecx+edx]
        L720B8E:
        push eax
        mov eax, dword ptr [esp+50h]
        push eax
        lea ecx, [esp+0Ch]
        push offset aSTD
        push ecx
        call _sprintf
        mov edx, dword ptr [esp+64h]
        add esp, 10h
        test esi, esi
        mov dword ptr [esp+48h], edx
        jnz L720BC7
        mov esi, dword ptr dword_914188
        test esi, esi
        jnz L720BC7
        lea eax, [esp+48h]
        mov eax, dword ptr [eax]
        pop esi
        add esp, 40h
        ret
        L720BC7:
        mov edx, dword ptr [esi+0Ch]
        lea eax, [esp+48h]
        push eax
        lea ecx, [esp+8h]
        push ecx
        push edx
        call dword ptr [esp+5Ch]
        add esp, 0Ch
        test eax, eax
        jnz L720BF7
        lea eax, [esp+48h]
        push eax
        mov eax, dword ptr [esi+0Ch]
        lea ecx, [esp+8h]
        push 0
        push ecx
        call sub_71E440
        add esp, 0Ch
        L720BF7:
        mov eax, dword ptr [eax]
        pop esi
        add esp, 40h
        ret
    }
}
