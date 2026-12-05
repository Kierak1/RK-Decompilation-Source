// Fallback naked assembly for 0x004CADE0 (sub_4CADE0).
extern "C" __declspec(naked) void sub_4CADE0()
{
    __asm
    {
        mov al, byte ptr [ecx+300h]
        test al, al
        jz L4CADFE
        mov eax, dword ptr [ecx+304h]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [ecx+308h]
        mov dword ptr [esi+4], ecx
        mov eax, esi
        ret
        L4CADFE:
        mov edx, dword ptr [ecx+320h]
        mov eax, dword ptr [ecx+328h]
        add eax, edx
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx+31Ch]
        push edi
        mov edi, eax
        mov eax, dword ptr [ecx+324h]
        add eax, edx
        cdq
        sub eax, edx
        sar edi, 1
        sar eax, 1
        mov dword ptr [esi], eax
        mov dword ptr [esi+4], edi
        pop edi
        mov eax, esi
        ret
    }
}
