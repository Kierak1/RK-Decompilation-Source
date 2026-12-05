// Fallback naked assembly for 0x005FC8D0 (sub_5FC8D0).
extern "C" __declspec(naked) void sub_5FC8D0()
{
    __asm
    {
        push edi
        mov edi, ecx
        mov al, byte ptr [edi+380h]
        test al, al
        jnz L5FC907
        mov eax, dword ptr [edi+344h]
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L5FC906
        align 16
        L5FC8F0:
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L5FC8FC
        mov eax, dword ptr [ecx]
        call dword ptr [eax+60h]
        L5FC8FC:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+344h]
        jnz L5FC8F0
        L5FC906:
        pop esi
        L5FC907:
        pop edi
        ret
    }
}
