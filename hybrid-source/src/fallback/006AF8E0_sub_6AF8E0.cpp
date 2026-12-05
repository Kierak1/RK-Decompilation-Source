// Fallback naked assembly for 0x006AF8E0 (sub_6AF8E0).
extern "C" __declspec(naked) void sub_6AF8E0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [ecx+4]
        test esi, esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+1Ch], ebx
        jz L6AF90C
        mov eax, dword ptr [esi+8]
        cdq
        idiv edi
        mov word ptr [ecx+20h], ax
        mov eax, dword ptr [esi+0Ch]
        cdq
        idiv ebx
        mov word ptr [ecx+22h], ax
        L6AF90C:
        mov eax, dword ptr [ecx+10h]
        cdq
        idiv edi
        mov eax, dword ptr [ecx+14h]
        pop edi
        pop esi
        mov dword ptr [ecx+10h], edx
        cdq
        idiv ebx
        xor eax, eax
        pop ebx
        mov dword ptr [ecx+14h], edx
        ret 8
    }
}
