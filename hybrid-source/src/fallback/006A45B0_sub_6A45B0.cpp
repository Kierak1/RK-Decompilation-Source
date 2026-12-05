// Fallback naked assembly for 0x006A45B0 (sub_6A45B0).
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int dword_A6FDD0;
extern "C" void sub_6A3A30();

extern "C" __declspec(naked) void sub_6A45B0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push offset CriticalSection
        mov ebp, ecx
        call dword ptr [EnterCriticalSection]
        mov ecx, dword ptr dword_A6FDD0
        inc ecx
        lea esi, [ebp+18h]
        mov dword ptr dword_A6FDD0, ecx
        mov eax, dword ptr [esi]
        xor ebx, ebx
        test eax, eax
        jz L6A45FA
        push edi
        mov edi, dword ptr [esp+14h]
        mov eax, esi
        nop
        L6A45E0:
        mov eax, dword ptr [eax]
        push eax
        call sub_6A3A30
        test eax, eax
        jnz L6A45F9
        mov ecx, dword ptr [esi+4]
        add esi, 4
        inc ebx
        test ecx, ecx
        mov eax, esi
        jnz L6A45E0
        L6A45F9:
        pop edi
        L6A45FA:
        mov ecx, dword ptr dword_A6FDD0
        mov ebx, dword ptr [ebp+ebx*4+18h]
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        ret 4
    }
}
