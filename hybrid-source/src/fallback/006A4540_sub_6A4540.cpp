// Fallback naked assembly for 0x006A4540 (sub_6A4540).
extern "C" int CriticalSection;
extern "C" int EnterCriticalSection;
extern "C" int LeaveCriticalSection;
extern "C" int dword_A6FDD0;

extern "C" __declspec(naked) void sub_6A4540()
{
    __asm
    {
        push esi
        push offset CriticalSection
        mov esi, ecx
        call dword ptr [EnterCriticalSection]
        mov eax, dword ptr dword_A6FDD0
        inc eax
        lea ecx, [esi+18h]
        mov dword ptr dword_A6FDD0, eax
        mov eax, dword ptr [ecx]
        xor edx, edx
        test eax, eax
        jz L6A458A
        push edi
        mov di, word ptr [esp+0Ch]
        push ebx
        jmp L6A4570
        align 16
        L6A4570:
        cmp word ptr [eax+0Ch], di
        jnz L6A457D
        mov ebx, dword ptr [eax+8]
        test ebx, ebx
        jz L6A4588
        L6A457D:
        mov eax, dword ptr [ecx+4]
        add ecx, 4
        inc edx
        test eax, eax
        jnz L6A4570
        L6A4588:
        pop ebx
        pop edi
        L6A458A:
        mov ecx, dword ptr dword_A6FDD0
        mov esi, dword ptr [esi+edx*4+18h]
        dec ecx
        push offset CriticalSection
        mov dword ptr dword_A6FDD0, ecx
        call dword ptr [LeaveCriticalSection]
        mov eax, esi
        pop esi
        ret 4
    }
}
