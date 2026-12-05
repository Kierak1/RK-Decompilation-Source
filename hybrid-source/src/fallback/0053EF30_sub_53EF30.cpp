// Fallback naked assembly for 0x0053EF30 (sub_53EF30).
extern "C" void sub_41A1E0();
extern "C" void sub_53FB70();

extern "C" __declspec(naked) void sub_53EF30()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, eax
        mov eax, esi
        call sub_53FB70
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esp+4h], eax
        jz L53EF78
        cmp dword ptr [eax+24h], 10h
        mov ecx, dword ptr [eax+20h]
        jb L53EF54
        mov eax, dword ptr [eax+10h]
        jmp L53EF57
        L53EF54:
        add eax, 10h
        L53EF57:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jl L53EF78
        lea eax, [esp+4h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebx], ecx
        mov eax, ebx
        pop edi
        add esp, 8
        ret
        L53EF78:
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
