// Fallback naked assembly for 0x005B43B0 (sub_5B43B0).
extern "C" void sub_41A1E0();
extern "C" void sub_5B4660();

extern "C" __declspec(naked) void sub_5B43B0()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, eax
        mov eax, esi
        call sub_5B4660
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esp+4h], eax
        jz L5B43F8
        cmp dword ptr [eax+24h], 10h
        mov ecx, dword ptr [eax+20h]
        jb L5B43D4
        mov eax, dword ptr [eax+10h]
        jmp L5B43D7
        L5B43D4:
        add eax, 10h
        L5B43D7:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jl L5B43F8
        lea eax, [esp+4h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebx], ecx
        mov eax, ebx
        pop edi
        add esp, 8
        ret
        L5B43F8:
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
