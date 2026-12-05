// Fallback naked assembly for 0x006B9C70 (sub_6B9C70).
extern "C" void j__free();
extern "C" void sub_6B9C30();

extern "C" __declspec(naked) void sub_6B9C70()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L6B9CB8
        mov eax, dword ptr [esi]
        mov dword ptr [edi+8], eax
        mov ecx, dword ptr [esi+108h]
        mov dword ptr [edi], ecx
        mov ecx, dword ptr [esi+104h]
        mov edx, dword ptr [ecx]
        push ebx
        push edi
        call dword ptr [edx+2Ch]
        mov ebx, eax
        mov eax, esi
        mov dword ptr [edi+8], 0
        call sub_6B9C30
        push esi
        call j__free
        add esp, 4
        mov eax, ebx
        pop ebx
        pop edi
        pop esi
        ret 4
        L6B9CB8:
        pop edi
        xor eax, eax
        pop esi
        ret 4
    }
}
