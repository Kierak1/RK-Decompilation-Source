// Fallback naked assembly for 0x006A8750 (sub_6A8750).
extern "C" void sub_6A8D50();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6A8750()
{
    __asm
    {
        sub esp, 180h
        mov byte ptr [esi+8Ch], 1
        mov eax, dword ptr [esi+74h]
        test eax, eax
        mov dword ptr [esp+8h], 0FFFFFFFFh
        jnz L6A8772
        mov dword ptr [esp+4h], eax
        jmp L6A877B
        L6A8772:
        mov ecx, dword ptr [esi+78h]
        sub ecx, eax
        mov dword ptr [esp+4h], ecx
        L6A877B:
        push 4
        lea edx, [esi+88h]
        push edx
        lea eax, [esp+14h]
        push eax
        call sub_6B81E0
        mov edx, dword ptr [edi]
        add esp, 0Ch
        push 0
        push 0
        lea eax, [esp+8h]
        push eax
        push 17Ch
        lea ecx, [esp+14h]
        push ecx
        mov ecx, edi
        call dword ptr [edx+18h]
        mov edx, edi
        mov ecx, esi
        call sub_6A8D50
        add esp, 180h
        ret
    }
}
