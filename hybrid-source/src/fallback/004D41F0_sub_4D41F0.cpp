// Fallback naked assembly for 0x004D41F0 (sub_4D41F0).
extern "C" void sub_4D4270();
extern "C" void sub_4D44D0();
extern "C" void sub_4D4A10();
extern "C" void sub_4D4A60();

extern "C" __declspec(naked) void sub_4D41F0()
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
        call sub_4D4A10
        mov ebx, eax
        push edi
        mov eax, esi
        call sub_4D4A60
        mov edi, eax
        xor ebp, ebp
        cmp ebx, edi
        mov dword ptr [esp+10h], ebx
        jz L4D4230
        jmp L4D4220
        align 16
        L4D4220:
        lea edx, [esp+10h]
        inc ebp
        call sub_4D44D0
        cmp dword ptr [esp+10h], edi
        jnz L4D4220
        L4D4230:
        push edi
        push ebx
        lea eax, [esp+18h]
        push eax
        call sub_4D4270
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
