// Fallback naked assembly for 0x006ADD20 (sub_6ADD20).
extern "C" __declspec(naked) void sub_6ADD20()
{
    __asm
    {
        push edi
        mov edi, dword ptr [ebx+8]
        test edi, edi
        jz L6ADD5D
        push esi
        align 16
        L6ADD30:
        mov esi, dword ptr [edi+0Ch]
        test esi, esi
        jz L6ADD55
        L6ADD37:
        mov al, byte ptr [esi+14h]
        test al, al
        jz L6ADD43
        mov esi, dword ptr [esi+4]
        jmp L6ADD51
        L6ADD43:
        mov ecx, dword ptr [ebx+10h]
        mov edx, dword ptr [ecx]
        mov eax, esi
        mov esi, dword ptr [esi+4]
        push eax
        call dword ptr [edx+0Ch]
        L6ADD51:
        test esi, esi
        jnz L6ADD37
        L6ADD55:
        mov edi, dword ptr [edi+4]
        test edi, edi
        jnz L6ADD30
        pop esi
        L6ADD5D:
        pop edi
        ret
    }
}
