// Fallback naked assembly for 0x0071E380 (sub_71E380).
extern "C" void _strncpy();
extern "C" void sub_71DE20();

extern "C" __declspec(naked) void sub_71E380()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [eax]
        push 100h
        push ecx
        push esi
        call _strncpy
        lea edx, [esi+4AAh]
        push edx
        mov ebx, 100h
        mov eax, esi
        mov byte ptr [esi+0FFh], 0
        call sub_71DE20
        add esp, 10h
        pop esi
        pop ebx
        ret
    }
}
