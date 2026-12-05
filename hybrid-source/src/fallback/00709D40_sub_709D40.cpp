// Fallback naked assembly for 0x00709D40 (sub_709D40).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_709C60();
extern "C" void sub_712820();
extern "C" void sub_712950();
extern "C" void sub_712A40();

extern "C" __declspec(naked) void sub_709D40()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        test edi, edi
        jnz L709D4F
        xor esi, esi
        jmp L709D6B
        L709D4F:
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
        L709D6B:
        mov eax, dword ptr [esp+20h]
        mov edi, dword ptr [esp+1Ch]
        push eax
        mov eax, edi
        call sub_712A40
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+28h]
        push ecx
        push edx
        mov ebx, eax
        mov eax, dword ptr [esp+20h]
        push ebx
        push edi
        push eax
        call sub_709C60
        push esi
        call _free
        add esp, 1Ch
        xor esi, esi
        test edi, edi
        jle L709DB3
        L709DA2:
        mov ecx, dword ptr [ebx+esi*4]
        push ecx
        call _free
        add esp, 4
        inc esi
        cmp esi, edi
        jl L709DA2
        L709DB3:
        push ebx
        call _free
        add esp, 4
        pop edi
        pop esi
        pop ebx
        ret
    }
}
