// Fallback naked assembly for 0x006FF800 (sub_6FF800).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();
extern "C" void sub_7129C0();

extern "C" __declspec(naked) void sub_6FF800()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+10h]
        test esi, esi
        push edi
        jnz L6FF80F
        xor ebx, ebx
        jmp L6FF82C
        L6FF80F:
        mov ecx, esi
        call sub_7128F0
        lea eax, [eax+eax+2]
        push eax
        call _malloc
        add esp, 4
        mov ecx, esi
        mov ebx, eax
        call sub_7128B0
        L6FF82C:
        mov ecx, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+18h]
        push ecx
        mov eax, esi
        call sub_7129C0
        mov ecx, dword ptr [esp+24h]
        mov edi, eax
        mov eax, dword ptr [esp+28h]
        mov edx, dword ptr [eax+4]
        push edx
        mov edx, dword ptr [esp+18h]
        push ecx
        push edi
        push esi
        push ebx
        push 1
        push edx
        call dword ptr [eax]
        push ebx
        call _free
        add esp, 24h
        test esi, esi
        jle L6FF876
        L6FF864:
        mov eax, dword ptr [edi+esi*4-4]
        dec esi
        push eax
        call _free
        add esp, 4
        test esi, esi
        jg L6FF864
        L6FF876:
        push edi
        call _free
        add esp, 4
        pop edi
        pop esi
        pop ebx
        ret
    }
}
