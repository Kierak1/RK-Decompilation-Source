// Fallback naked assembly for 0x006215E0 (sub_6215E0).
extern "C" void sub_41A1E0();
extern "C" void sub_621FF0();

extern "C" __declspec(naked) void sub_6215E0()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, eax
        mov eax, esi
        call sub_621FF0
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esp+4h], eax
        jz L621628
        cmp dword ptr [eax+24h], 10h
        mov ecx, dword ptr [eax+20h]
        jb L621604
        mov eax, dword ptr [eax+10h]
        jmp L621607
        L621604:
        add eax, 10h
        L621607:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jl L621628
        lea eax, [esp+4h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebx], ecx
        mov eax, ebx
        pop edi
        add esp, 8
        ret
        L621628:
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
