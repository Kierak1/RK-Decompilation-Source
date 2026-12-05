// Fallback naked assembly for 0x0060BD60 (sub_60BD60).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_60BD60()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        cmp esi, ebp
        jz L60BDB1
        push ebx
        push edi
        xor ebx, ebx
        L60BD70:
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esi+8], ebx
        jz L60BD99
        L60BD85:
        mov edi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [esi+4]
        add esp, 4
        cmp edi, ecx
        mov eax, edi
        jnz L60BD85
        L60BD99:
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        add esi, 0Ch
        add esp, 4
        cmp esi, ebp
        jnz L60BD70
        pop edi
        pop ebx
        L60BDB1:
        pop esi
        pop ebp
        ret
    }
}
