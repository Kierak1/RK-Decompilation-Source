// Fallback naked assembly for 0x00703C30 (sub_703C30).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_703C30()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr [ebx+4]
        test esi, esi
        push edi
        jnz L703C46
        xor edi, edi
        jmp L703C63
        L703C46:
        mov ecx, esi
        call sub_7128F0
        lea eax, [eax+eax+2]
        push eax
        call _malloc
        add esp, 4
        mov ecx, esi
        mov edi, eax
        call sub_7128B0
        L703C63:
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [esp+14h]
        push ecx
        push edi
        push edx
        push eax
        call dword ptr [ebp+8]
        push edi
        call _free
        add esp, 14h
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
