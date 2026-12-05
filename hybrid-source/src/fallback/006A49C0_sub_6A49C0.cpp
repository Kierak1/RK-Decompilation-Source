// Fallback naked assembly for 0x006A49C0 (sub_6A49C0).
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int SEH_793A08;
extern "C" int dword_A6FDD0;

extern "C" __declspec(naked) void sub_6A49C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793A08
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        push offset CriticalSection
        mov ebx, ecx
        mov dword ptr [esp+14h], offset CriticalSection
        call dword ptr [EnterCriticalSection]
        inc dword ptr dword_A6FDD0
        mov bp, word ptr [esp+24h]
        xor esi, esi
        mov dword ptr [esp+1Ch], esi
        lea edi, [ebx+18h]
        L6A4A03:
        mov eax, dword ptr [edi]
        test eax, eax
        jz L6A4A17
        cmp word ptr [eax+0Ch], bp
        jnz L6A4A17
        mov eax, dword ptr [ebx]
        push esi
        mov ecx, ebx
        call dword ptr [eax+14h]
        L6A4A17:
        inc esi
        add edi, 4
        cmp esi, 65h
        jl L6A4A03
        mov ecx, dword ptr dword_A6FDD0
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
