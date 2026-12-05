// Fallback naked assembly for 0x00697D00 (sub_697D00).
extern "C" void sub_6933C0();

extern "C" __declspec(naked) void sub_697D00()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        push esi
        mov esi, dword ptr [eax+4]
        push edi
        mov edi, eax
        mov al, byte ptr [esi+11h]
        test al, al
        jnz L697D32
        push ebx
        mov ebx, dword ptr [ecx]
        L697D14:
        mov edx, dword ptr [esi+0Ch]
        push edx
        call sub_6933C0
        test al, al
        jz L697D26
        mov esi, dword ptr [esi+8]
        jmp L697D2A
        L697D26:
        mov edi, esi
        mov esi, dword ptr [esi]
        L697D2A:
        mov al, byte ptr [esi+11h]
        test al, al
        jz L697D14
        pop ebx
        L697D32:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
