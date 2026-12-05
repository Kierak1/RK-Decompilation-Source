// Fallback naked assembly for 0x0061ED50 (sub_61ED50).
extern "C" void j__free();
extern "C" void sub_61FDB0();

extern "C" __declspec(naked) void sub_61ED50()
{
    __asm
    {
        mov eax, dword ptr [esi+54h]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L61ED64
        push eax
        call j__free
        add esp, 4
        L61ED64:
        mov dword ptr [esi+54h], ebx
        mov dword ptr [esi+58h], ebx
        mov dword ptr [esi+5Ch], ebx
        mov eax, dword ptr [esi+3Ch]
        cmp eax, ebx
        jz L61ED7D
        push eax
        call j__free
        add esp, 4
        L61ED7D:
        lea edi, [esi+2Ch]
        mov dword ptr [esi+3Ch], ebx
        mov dword ptr [esi+40h], ebx
        mov dword ptr [esi+44h], ebx
        call sub_61FDB0
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        mov dword ptr [edi+4], ebx
        mov eax, dword ptr [esi+14h]
        add esp, 4
        cmp eax, ebx
        jz L61EDAD
        push eax
        call j__free
        add esp, 4
        L61EDAD:
        lea edi, [esi+4]
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+1Ch], ebx
        call sub_61FDB0
        mov ecx, dword ptr [edi+4]
        push ecx
        call j__free
        add esp, 4
        mov dword ptr [edi+4], ebx
        pop edi
        pop ebx
        ret
    }
}
