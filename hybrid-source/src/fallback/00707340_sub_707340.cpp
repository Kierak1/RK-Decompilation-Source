// Fallback naked assembly for 0x00707340 (sub_707340).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void _strncpy();
extern "C" void sub_6FF490();
extern "C" void sub_712820();
extern "C" void sub_7128B0();
extern "C" void sub_712950();

extern "C" __declspec(naked) void sub_707340()
{
    __asm
    {
        push esi
        mov esi, eax
        test esi, esi
        push edi
        jnz L70734C
        xor edi, edi
        jmp L707368
        L70734C:
        mov ecx, esi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov edi, eax
        add esp, 4
        mov ecx, edi
        mov eax, esi
        call sub_712820
        L707368:
        mov eax, dword ptr [ebx+44h]
        test eax, eax
        jz L7073A3
        test edi, edi
        jz L707398
        cmp byte ptr [edi], 0
        jz L707398
        push 40h
        lea esi, [ebx+4]
        push edi
        push esi
        call _strncpy
        add esp, 0Ch
        lea eax, [ebx+0C0h]
        mov ecx, esi
        mov byte ptr [ebx+43h], 0
        call sub_7128B0
        L707398:
        mov esi, dword ptr [ebx]
        push edi
        call sub_6FF490
        add esp, 4
        L7073A3:
        push edi
        call _free
        add esp, 4
        pop edi
        pop esi
        ret
    }
}
