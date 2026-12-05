// Fallback naked assembly for 0x005FABD0 (sub_5FABD0).
extern "C" int dword_895128;
extern "C" void sub_5EEE00();

extern "C" __declspec(naked) void sub_5FABD0()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+40h]
        test eax, eax
        jz L5FAC28
        movzx eax, word ptr [ebx+340h]
        push esi
        mov esi, dword_895128[eax*4]
        test esi, esi
        jz L5FAC27
        mov eax, dword ptr [esi+40h]
        test eax, eax
        jnz L5FAC0F
        push edi
        mov edi, dword ptr [esi]
        push 1
        push 1
        lea ecx, [esp+14h]
        push ecx
        mov ecx, esi
        call dword ptr [edi+40h]
        push eax
        mov ecx, esi
        call dword ptr [edi+3Ch]
        pop edi
        L5FAC0F:
        mov ecx, dword ptr [esi+40h]
        test ecx, ecx
        jz L5FAC27
        xor edx, edx
        push edx
        mov edx, dword ptr [ebx+40h]
        xor eax, eax
        push eax
        push edx
        mov al, 1
        call sub_5EEE00
        L5FAC27:
        pop esi
        L5FAC28:
        pop ebx
        add esp, 8
        ret
    }
}
