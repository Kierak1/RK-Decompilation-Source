// Fallback naked assembly for 0x0049A290 (sub_49A290).
extern "C" void sub_41A1E0();
extern "C" void sub_5C3C90();

extern "C" __declspec(naked) void sub_49A290()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, eax
        mov eax, esi
        call sub_5C3C90
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esp+4h], eax
        jz L49A2D8
        cmp dword ptr [eax+24h], 10h
        mov ecx, dword ptr [eax+20h]
        jb L49A2B4
        mov eax, dword ptr [eax+10h]
        jmp L49A2B7
        L49A2B4:
        add eax, 10h
        L49A2B7:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jl L49A2D8
        lea eax, [esp+4h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebx], ecx
        mov eax, ebx
        pop edi
        add esp, 8
        ret
        L49A2D8:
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
