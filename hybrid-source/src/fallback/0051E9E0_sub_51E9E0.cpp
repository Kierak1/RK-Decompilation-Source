// Fallback naked assembly for 0x0051E9E0 (sub_51E9E0).
extern "C" void sub_41A1E0();
extern "C" void sub_51F110();

extern "C" __declspec(naked) void sub_51E9E0()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, eax
        mov eax, esi
        call sub_51F110
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esp+4h], eax
        jz L51EA28
        cmp dword ptr [eax+24h], 10h
        mov ecx, dword ptr [eax+20h]
        jb L51EA04
        mov eax, dword ptr [eax+10h]
        jmp L51EA07
        L51EA04:
        add eax, 10h
        L51EA07:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jl L51EA28
        lea eax, [esp+4h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebx], ecx
        mov eax, ebx
        pop edi
        add esp, 8
        ret
        L51EA28:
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
