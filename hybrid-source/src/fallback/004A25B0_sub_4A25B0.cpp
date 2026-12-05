// Fallback naked assembly for 0x004A25B0 (sub_4A25B0).
extern "C" void j__free();
extern "C" void sub_49E460();

extern "C" __declspec(naked) void sub_4A25B0()
{
    __asm
    {
        mov eax, dword ptr [esi+10h]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        jz L4A25EF
        align 16
        L4A25C0:
        mov eax, dword ptr [esi+10h]
        cmp eax, ebx
        jz L4A25EA
        mov ecx, dword ptr [esi+0Ch]
        lea eax, [eax+ecx-1]
        mov ecx, dword ptr [esi+8]
        cmp ecx, eax
        ja L4A25D7
        sub eax, ecx
        L4A25D7:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        call sub_49E460
        dec dword ptr [esi+10h]
        jnz L4A25EA
        mov dword ptr [esi+0Ch], ebx
        L4A25EA:
        cmp dword ptr [esi+10h], ebx
        jnz L4A25C0
        L4A25EF:
        push edi
        mov edi, dword ptr [esi+8]
        cmp edi, ebx
        jbe L4A2610
        L4A25F7:
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+edi*4-4]
        dec edi
        cmp eax, ebx
        jz L4A260C
        push eax
        call j__free
        add esp, 4
        L4A260C:
        cmp edi, ebx
        ja L4A25F7
        L4A2610:
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        pop edi
        jz L4A2621
        push eax
        call j__free
        add esp, 4
        L4A2621:
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+4], ebx
        pop ebx
        ret
    }
}
