// Fallback naked assembly for 0x004E1DD0 (sub_4E1DD0).
extern "C" void sub_4E2CC0();
extern "C" void sub_4E5FC0();
extern "C" void sub_4E5FF0();
extern "C" void sub_4E7040();

extern "C" __declspec(naked) void sub_4E1DD0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov edi, eax
        mov esi, ecx
        push edi
        mov eax, esi
        call sub_4E5FC0
        mov ebx, eax
        push edi
        mov eax, esi
        call sub_4E5FF0
        mov edi, eax
        xor ebp, ebp
        cmp ebx, edi
        mov dword ptr [esp+10h], ebx
        jz L4E1E10
        jmp L4E1E00
        align 16
        L4E1E00:
        lea edx, [esp+10h]
        inc ebp
        call sub_4E7040
        cmp dword ptr [esp+10h], edi
        jnz L4E1E00
        L4E1E10:
        push edi
        push ebx
        lea eax, [esp+18h]
        push eax
        call sub_4E2CC0
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
