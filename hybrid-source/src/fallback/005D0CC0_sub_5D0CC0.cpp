// Fallback naked assembly for 0x005D0CC0 (sub_5D0CC0).
extern "C" void j__free();

extern "C" __declspec(naked) void sub_5D0CC0()
{
    __asm
    {
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L5D0D17
        mov dx, word ptr [esp+4h]
        push edi
        nop
        L5D0CD0:
        mov edi, dword ptr [eax+8]
        cmp word ptr [edi+1Ch], dx
        jz L5D0CE4
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [esi+4]
        jnz L5D0CD0
        pop edi
        ret 4
        L5D0CE4:
        cmp eax, ecx
        mov edi, dword ptr [eax+8]
        jz L5D0D0A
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
        L5D0D0A:
        test edi, edi
        jz L5D0D16
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        L5D0D16:
        pop edi
        L5D0D17:
        ret 4
    }
}
