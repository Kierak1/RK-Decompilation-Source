// Fallback naked assembly for 0x0053DD90 (sub_53DD90).
extern "C" void j__free();
extern "C" void sub_53F750();

extern "C" __declspec(naked) void sub_53DD90()
{
    __asm
    {
        push edi
        lea edi, [esi+1Ch]
        call sub_53F750
        mov eax, dword ptr [edi+4]
        push eax
        call j__free
        mov dword ptr [edi+4], 0
        mov eax, dword ptr [esi+18h]
        add esp, 4
        cmp eax, 10h
        pop edi
        jb L53DDC1
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        add esp, 4
        L53DDC1:
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        mov byte ptr [esi+4], 0
        ret
    }
}
