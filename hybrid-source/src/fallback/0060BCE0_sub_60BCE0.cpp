// Fallback naked assembly for 0x0060BCE0 (sub_60BCE0).
extern "C" void j__free();
extern "C" void sub_4E98B0();

extern "C" __declspec(naked) void sub_60BCE0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, eax
        cmp ebp, dword ptr [esp+10h]
        jz L60BD51
        push ebx
        push edi
        L60BCF0:
        cmp esi, ebp
        jz L60BD41
        mov ebx, dword ptr [ebp+4]
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        jz L60BD2A
        L60BD16:
        mov edi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [esi+4]
        add esp, 4
        cmp edi, ecx
        mov eax, edi
        jnz L60BD16
        L60BD2A:
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [esp+14h]
        push edx
        push ebx
        push ecx
        push eax
        push esi
        call sub_4E98B0
        L60BD41:
        mov eax, dword ptr [esp+18h]
        add ebp, 0Ch
        add esi, 0Ch
        cmp ebp, eax
        jnz L60BCF0
        pop edi
        pop ebx
        L60BD51:
        mov eax, esi
        pop esi
        pop ebp
        ret
    }
}
