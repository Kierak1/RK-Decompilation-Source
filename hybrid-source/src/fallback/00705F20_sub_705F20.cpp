// Fallback naked assembly for 0x00705F20 (sub_705F20).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_705E50();
extern "C" void sub_712820();
extern "C" void sub_712950();
extern "C" void sub_712A40();

extern "C" __declspec(naked) void sub_705F20()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        test edi, edi
        jnz L705F2F
        xor esi, esi
        jmp L705F4B
        L705F2F:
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
        L705F4B:
        mov eax, dword ptr [esp+1Ch]
        mov edi, dword ptr [esp+18h]
        push eax
        mov eax, edi
        call sub_712A40
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+24h]
        push ecx
        push edx
        push edi
        mov ecx, esi
        mov ebx, eax
        call sub_705E50
        push esi
        call _free
        add esp, 14h
        xor esi, esi
        test edi, edi
        jle L705F91
        mov edi, edi
        L705F80:
        mov eax, dword ptr [ebx+esi*4]
        push eax
        call _free
        add esp, 4
        inc esi
        cmp esi, edi
        jl L705F80
        L705F91:
        push ebx
        call _free
        add esp, 4
        pop edi
        pop esi
        pop ebx
        ret
    }
}
