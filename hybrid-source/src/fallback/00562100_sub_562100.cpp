// Fallback naked assembly for 0x00562100 (sub_562100).
extern "C" void sub_41A1E0();
extern "C" void sub_55FAD0();

extern "C" __declspec(naked) void sub_562100()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, eax
        mov eax, esi
        call sub_55FAD0
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esp+4h], eax
        jz L562148
        cmp dword ptr [eax+24h], 10h
        mov ecx, dword ptr [eax+20h]
        jb L562124
        mov eax, dword ptr [eax+10h]
        jmp L562127
        L562124:
        add eax, 10h
        L562127:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jl L562148
        lea eax, [esp+4h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebx], ecx
        mov eax, ebx
        pop edi
        add esp, 8
        ret
        L562148:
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
