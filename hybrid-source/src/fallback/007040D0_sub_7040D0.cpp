// Fallback naked assembly for 0x007040D0 (sub_7040D0).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_7040D0()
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
        jnz L7040E5
        xor edi, edi
        jmp L704102
        L7040E5:
        mov ecx, esi
        call sub_7128F0
        lea eax, [eax+eax+2]
        push eax
        call _malloc
        add esp, 4
        mov ecx, esi
        mov edi, eax
        call sub_7128B0
        L704102:
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [esp+14h]
        push ecx
        push edx
        push edi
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
