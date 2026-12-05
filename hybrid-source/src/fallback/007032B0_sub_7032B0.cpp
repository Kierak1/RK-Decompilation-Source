// Fallback naked assembly for 0x007032B0 (sub_7032B0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_7032B0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov ebx, dword ptr [ebp+10h]
        push esi
        mov esi, dword ptr [ebx]
        test esi, esi
        push edi
        jnz L7032C5
        xor edi, edi
        jmp L7032E2
        L7032C5:
        mov ecx, esi
        call sub_7128F0
        lea eax, [eax+eax+2]
        push eax
        call _malloc
        add esp, 4
        mov ecx, esi
        mov edi, eax
        call sub_7128B0
        L7032E2:
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [ebx+4]
        push ecx
        mov ecx, dword ptr [ebp+4]
        push edx
        mov edx, dword ptr [esp+1Ch]
        push eax
        push edi
        push ecx
        push edx
        call dword ptr [ebp+8]
        push edi
        call _free
        add esp, 1Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
