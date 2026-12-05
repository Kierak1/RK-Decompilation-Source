// Fallback naked assembly for 0x00705DD0 (sub_705DD0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_705D60();
extern "C" void sub_712820();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_705DD0()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        test edi, edi
        jnz L705DDF
        xor ebx, ebx
        jmp L705DFD
        L705DDF:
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
        L705DFD:
        mov edi, dword ptr [esp+18h]
        test edi, edi
        jnz L705E09
        xor esi, esi
        jmp L705E25
        L705E09:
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
        L705E25:
        mov edi, dword ptr [esp+1Ch]
        push esi
        mov ecx, ebx
        call sub_705D60
        push ebx
        call _free
        push esi
        call _free
        add esp, 0Ch
        pop edi
        pop esi
        pop ebx
        ret
    }
}
