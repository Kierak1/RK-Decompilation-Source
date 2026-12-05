// Fallback naked assembly for 0x0070BC80 (sub_70BC80).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_70BBE0();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_70BC80()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        test edi, edi
        jnz L70BC8F
        xor ebx, ebx
        jmp L70BCAD
        L70BC8F:
        mov ecx, edi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov esi, eax
        add esp, 4
        mov ecx, esi
        mov eax, edi
        call sub_712820
        mov ebx, esi
        L70BCAD:
        mov eax, dword ptr [esp+10h]
        mov esi, dword ptr [esp+18h]
        push eax
        call sub_70BBE0
        push ebx
        call _free
        add esp, 8
        pop edi
        pop esi
        pop ebx
        ret
    }
}
