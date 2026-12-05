// Fallback naked assembly for 0x004ABE30 (sub_4ABE30).
extern "C" void j__free();
extern "C" void sub_469BA0();
extern "C" void sub_4AC430();
extern "C" void sub_4AC470();

extern "C" __declspec(naked) void sub_4ABE30()
{
    __asm
    {
        push ebx
        push edi
        lea ebx, [esi+38h]
        call sub_4AC430
        mov eax, dword ptr [esi+2Ch]
        xor ebx, ebx
        cmp eax, ebx
        jz L4ABE4C
        push eax
        call j__free
        add esp, 4
        L4ABE4C:
        lea edi, [esi+1Ch]
        mov dword ptr [esi+2Ch], ebx
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esi+34h], ebx
        call sub_4AC470
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        mov dword ptr [edi+4], ebx
        add esp, 4
        lea edi, [esi+8]
        call sub_469BA0
        pop edi
        pop ebx
        ret
    }
}
