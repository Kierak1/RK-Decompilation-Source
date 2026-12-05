// Fallback naked assembly for 0x00618B00 (sub_618B00).
extern "C" int dword_895128;
extern "C" void sub_618A80();

extern "C" __declspec(naked) void sub_618B00()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        push ebx
        jz L618B36
        lea ebx, [eax+ecx]
        push edx
        call sub_618A80
        add esp, 4
        xor eax, eax
        pop ebx
        ret
        L618B36:
        xor ebx, ebx
        push edx
        call sub_618A80
        add esp, 4
        xor eax, eax
        pop ebx
        ret
    }
}
