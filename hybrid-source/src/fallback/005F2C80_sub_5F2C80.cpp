// Fallback naked assembly for 0x005F2C80 (sub_5F2C80).
extern "C" __declspec(naked) void sub_5F2C80()
{
    __asm
    {
        test edi, edi
        jz L5F2CC1
        mov eax, dword ptr [edi+0Ch]
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L5F2CA0
        mov edi, edi
        L5F2C90:
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ecx]
        push ebx
        call dword ptr [eax+8]
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+0Ch]
        jnz L5F2C90
        L5F2CA0:
        mov eax, dword ptr [edi+18h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L5F2CC0
        align 16
        L5F2CB0:
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+8]
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+18h]
        jnz L5F2CB0
        L5F2CC0:
        pop esi
        L5F2CC1:
        ret
    }
}
