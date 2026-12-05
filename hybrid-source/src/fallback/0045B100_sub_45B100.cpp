// Fallback naked assembly for 0x0045B100 (sub_45B100).
extern "C" void _atol();
extern "C" void sub_45B080();
extern "C" void sub_45B150();

extern "C" __declspec(naked) void sub_45B100()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov edx, edi
        mov esi, ecx
        call sub_45B150
        test al, al
        jnz L45B11C
        mov word ptr [esp+0Ch], 0FFFFh
        jmp L45B12A
        L45B11C:
        push edi
        call _atol
        add esp, 4
        mov word ptr [esp+0Ch], ax
        L45B12A:
        mov edi, dword ptr [esp+0Ch]
        push edi
        mov edx, esi
        call sub_45B080
        test al, al
        jz L45B145
        mov eax, dword ptr [esi]
        push edi
        mov ecx, esi
        call dword ptr [eax+9Ch]
        L45B145:
        pop edi
        pop esi
        ret 4
    }
}
