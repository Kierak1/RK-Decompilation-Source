// Fallback naked assembly for 0x00635420 (sub_635420).
extern "C" void j__free();
extern "C" void sub_6349A0();

extern "C" __declspec(naked) void sub_635420()
{
    __asm
    {
        push ebx
        push edi
        lea edi, [esi+1Ch]
        lea ebx, [edi+10h]
        call sub_6349A0
        mov ebx, edi
        call sub_6349A0
        cmp dword ptr [esi+18h], 10h
        pop edi
        pop ebx
        jb L635448
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        L635448:
        xor eax, eax
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], eax
        mov byte ptr [esi+4], al
        ret
    }
}
