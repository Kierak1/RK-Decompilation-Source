// Fallback naked assembly for 0x00703390 (sub_703390).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_703390()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [ebx+10h]
        push esi
        mov esi, dword ptr [ebp+0]
        test esi, esi
        push edi
        jnz L7033A6
        xor edi, edi
        jmp L7033C3
        L7033A6:
        mov ecx, esi
        call sub_7128F0
        lea eax, [eax+eax+2]
        push eax
        call _malloc
        add esp, 4
        mov ecx, esi
        mov edi, eax
        call sub_7128B0
        L7033C3:
        mov ecx, dword ptr [ebx+0Ch]
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [ebx+4]
        push ecx
        mov ecx, dword ptr [esp+18h]
        push edx
        push edi
        push eax
        push ecx
        call dword ptr [ebx+8]
        push edi
        call _free
        add esp, 18h
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
