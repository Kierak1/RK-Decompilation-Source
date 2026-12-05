// Fallback naked assembly for 0x00599A30 (sub_599A30).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_599A30()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp eax, dword ptr [esi+4]
        push ebx
        mov ebx, dword ptr [eax]
        jz L599A5B
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr [esi+8]
        add esp, 4
        dec eax
        mov dword ptr [esi+8], eax
        L599A5B:
        mov dword ptr [edi], ebx
        mov eax, edi
        pop ebx
        ret 4
    }
}
