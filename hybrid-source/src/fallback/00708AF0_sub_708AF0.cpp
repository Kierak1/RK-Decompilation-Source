// Fallback naked assembly for 0x00708AF0 (sub_708AF0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_708A00();
extern "C" void sub_712820();
extern "C" void sub_712950();
extern "C" void sub_712A40();

extern "C" __declspec(naked) void sub_708AF0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, eax
        test esi, esi
        jnz L708AFD
        xor ebp, ebp
        jmp L708B19
        L708AFD:
        mov ecx, esi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov ebp, eax
        add esp, 4
        mov ecx, ebp
        mov eax, esi
        call sub_712820
        L708B19:
        mov eax, dword ptr [esp+18h]
        push eax
        mov eax, edi
        call sub_712A40
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+24h]
        mov esi, dword ptr [esp+14h]
        push ecx
        mov ebx, eax
        mov eax, dword ptr [esp+24h]
        push edx
        push eax
        mov eax, dword ptr [esp+24h]
        push ebx
        push ebp
        mov ecx, edi
        call sub_708A00
        push ebp
        call _free
        add esp, 1Ch
        xor esi, esi
        test edi, edi
        jle L708B67
        L708B56:
        mov ecx, dword ptr [ebx+esi*4]
        push ecx
        call _free
        add esp, 4
        inc esi
        cmp esi, edi
        jl L708B56
        L708B67:
        push ebx
        call _free
        add esp, 4
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
