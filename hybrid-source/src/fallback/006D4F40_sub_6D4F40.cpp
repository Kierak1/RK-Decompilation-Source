// Fallback naked assembly for 0x006D4F40 (sub_6D4F40).
extern "C" void sub_6B4E90();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_6D4F40()
{
    __asm
    {
        mov al, byte ptr [ebx]
        push esi
        xor esi, esi
        test al, al
        push edi
        jz L6D4F59
        align 16
        L6D4F50:
        mov al, byte ptr [esi+ebx+1]
        inc esi
        test al, al
        jnz L6D4F50
        L6D4F59:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        lea edi, [esi+1]
        push edi
        mov ecx, eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L6D4F7A
        push edi
        push ebx
        push esi
        call sub_6B81E0
        add esp, 0Ch
        L6D4F7A:
        pop edi
        mov eax, esi
        pop esi
        ret
    }
}
