// Fallback naked assembly for 0x00700EB0 (sub_700EB0).
extern "C" void _free();
extern "C" void eax();

extern "C" __declspec(naked) void sub_700EB0()
{
    __asm
    {
        mov eax, dword ptr [esi]
        push edi
        xor edi, edi
        test eax, eax
        jle L700EDF
        align 16
        L700EC0:
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L700ED8
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi+14h]
        imul ecx, edi
        add ecx, edx
        push ecx
        call eax
        add esp, 4
        L700ED8:
        mov eax, dword ptr [esi]
        inc edi
        cmp edi, eax
        jl L700EC0
        L700EDF:
        mov edx, dword ptr [esi+14h]
        push edx
        call _free
        push esi
        call _free
        add esp, 8
        pop edi
        ret
    }
}
