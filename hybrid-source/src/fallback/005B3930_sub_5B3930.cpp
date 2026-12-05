// Fallback naked assembly for 0x005B3930 (sub_5B3930).
extern "C" void j__free();
extern "C" void sub_4289E0();
extern "C" void sub_429660();

extern "C" __declspec(naked) void sub_5B3930()
{
    __asm
    {
        mov eax, dword ptr [ebx+4]
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        xor esi, esi
        cmp eax, esi
        jz L5B395A
        mov ecx, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [ebx+8]
        push ecx
        call sub_429660
        mov edx, dword ptr [ebx+4]
        push edx
        call j__free
        add esp, 8
        pop edi
        L5B395A:
        mov dword ptr [ebx+4], esi
        mov dword ptr [ebx+8], esi
        mov dword ptr [ebx+0Ch], esi
        mov eax, dword ptr [ebp+8]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L5B3982
        align 16
        L5B3970:
        mov eax, dword ptr [esi+8]
        push eax
        mov eax, ebx
        call sub_4289E0
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebp+8]
        jnz L5B3970
        L5B3982:
        pop esi
        pop ebp
        ret 4
    }
}
