// Fallback naked assembly for 0x0043CCA0 (sub_43CCA0).
extern "C" void sub_41A1E0();
extern "C" void sub_43D2C0();

extern "C" __declspec(naked) void sub_43CCA0()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, eax
        mov eax, esi
        call sub_43D2C0
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esp+4h], eax
        jz L43CCE8
        cmp dword ptr [eax+24h], 10h
        mov ecx, dword ptr [eax+20h]
        jb L43CCC4
        mov eax, dword ptr [eax+10h]
        jmp L43CCC7
        L43CCC4:
        add eax, 10h
        L43CCC7:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jl L43CCE8
        lea eax, [esp+4h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebx], ecx
        mov eax, ebx
        pop edi
        add esp, 8
        ret
        L43CCE8:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esp+8h], eax
        lea eax, [esp+8h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebx], ecx
        mov eax, ebx
        pop edi
        add esp, 8
        ret
    }
}
