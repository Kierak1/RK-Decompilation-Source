// Fallback naked assembly for 0x00574120 (sub_574120).
extern "C" void sub_41A1E0();
extern "C" void sub_575F20();

extern "C" __declspec(naked) void sub_574120()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, eax
        mov eax, esi
        call sub_575F20
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esp+4h], eax
        jz L574168
        cmp dword ptr [eax+24h], 10h
        mov ecx, dword ptr [eax+20h]
        jb L574144
        mov eax, dword ptr [eax+10h]
        jmp L574147
        L574144:
        add eax, 10h
        L574147:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jl L574168
        lea eax, [esp+4h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebx], ecx
        mov eax, ebx
        pop edi
        add esp, 8
        ret
        L574168:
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
