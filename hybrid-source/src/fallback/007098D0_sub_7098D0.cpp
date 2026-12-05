// Fallback naked assembly for 0x007098D0 (sub_7098D0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7096A0();
extern "C" void sub_712820();
extern "C" void sub_712950();
extern "C" void sub_712A40();

extern "C" __declspec(naked) void sub_7098D0()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+18h]
        test edi, edi
        jnz L7098DF
        xor esi, esi
        jmp L7098FB
        L7098DF:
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
        L7098FB:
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
        push esi
        push eax
        call sub_7096A0
        push esi
        call _free
        add esp, 20h
        xor esi, esi
        test edi, edi
        jle L709944
        L709933:
        mov ecx, dword ptr [ebx+esi*4]
        push ecx
        call _free
        add esp, 4
        inc esi
        cmp esi, edi
        jl L709933
        L709944:
        push ebx
        call _free
        add esp, 4
        pop edi
        pop esi
        pop ebx
        ret
    }
}
