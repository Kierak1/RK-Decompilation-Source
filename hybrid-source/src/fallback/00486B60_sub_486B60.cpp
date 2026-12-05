// Fallback naked assembly for 0x00486B60 (sub_486B60).
extern "C" __declspec(naked) void sub_486B60()
{
    __asm
    {
        mov eax, dword ptr [edi+40h]
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L486B86
        align 16
        L486B70:
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+20h]
        test al, al
        jz L486B8A
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+40h]
        jnz L486B70
        L486B86:
        mov al, 1
        pop esi
        ret
        L486B8A:
        xor al, al
        pop esi
        ret
    }
}
