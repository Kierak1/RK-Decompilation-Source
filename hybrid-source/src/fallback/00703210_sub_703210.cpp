// Fallback naked assembly for 0x00703210 (sub_703210).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_703210()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        mov edi, dword ptr [ebp+10h]
        mov esi, dword ptr [edi+8]
        test esi, esi
        jnz L703226
        xor ebx, ebx
        jmp L703243
        L703226:
        mov ecx, esi
        call sub_7128F0
        lea eax, [eax+eax+2]
        push eax
        call _malloc
        add esp, 4
        mov ecx, esi
        mov ebx, eax
        call sub_7128B0
        L703243:
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [edi+0Ch]
        mov eax, dword ptr [edi+4]
        push ecx
        mov ecx, dword ptr [edi]
        push edx
        mov edx, dword ptr [ebp+4]
        push ebx
        push eax
        mov eax, dword ptr [esp+24h]
        push ecx
        push edx
        push eax
        call dword ptr [ebp+8]
        push ebx
        call _free
        add esp, 20h
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
