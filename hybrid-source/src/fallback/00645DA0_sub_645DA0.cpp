// Fallback naked assembly for 0x00645DA0 (sub_645DA0).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_645DA0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esi]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esi+4]
        mov ecx, ebx
        mov eax, edi
        imul ecx, ebx
        imul eax, edi
        add ecx, eax
        call sub_6019C0
        imul ebx, ebp
        imul edi, ebp
        mov ecx, eax
        mov eax, ebx
        cdq
        idiv ecx
        mov dword ptr [esi+4], edi
        mov dword ptr [esi], ebx
        mov edi, eax
        mov eax, dword ptr [esi+4]
        cdq
        idiv ecx
        mov dword ptr [esi], edi
        pop edi
        pop ebp
        pop ebx
        mov dword ptr [esi+4], eax
        ret
    }
}
