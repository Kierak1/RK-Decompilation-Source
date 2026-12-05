// Fallback naked assembly for 0x00562C10 (sub_562C10).
extern "C" int dword_895128;
extern "C" void sub_57F7F0();
extern "C" void sub_5EEE00();

extern "C" __declspec(naked) void sub_562C10()
{
    __asm
    {
        sub esp, 8
        push edi
        mov edi, ecx
        call sub_57F7F0
        mov eax, dword ptr [edi+40h]
        test eax, eax
        jz L562C75
        movzx eax, word ptr [edi+300h]
        push esi
        mov esi, dword_895128[eax*4]
        test esi, esi
        jz L562C74
        mov eax, dword ptr [esi+40h]
        test eax, eax
        jnz L562C54
        push ebx
        mov ebx, dword ptr [esi]
        push 1
        push 1
        lea ecx, [esp+14h]
        push ecx
        mov ecx, esi
        call dword ptr [ebx+40h]
        push eax
        mov ecx, esi
        call dword ptr [ebx+3Ch]
        pop ebx
        L562C54:
        mov ecx, dword ptr [esi+40h]
        test ecx, ecx
        jz L562C74
        mov edx, dword ptr [edi+310h]
        mov eax, dword ptr [edi+30Ch]
        push edx
        mov edx, dword ptr [edi+40h]
        push eax
        push edx
        xor al, al
        call sub_5EEE00
        L562C74:
        pop esi
        L562C75:
        pop edi
        add esp, 8
        ret
    }
}
