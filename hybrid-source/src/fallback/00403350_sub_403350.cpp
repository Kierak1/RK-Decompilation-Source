// Fallback naked assembly for 0x00403350 (sub_403350).
extern "C" int SEH_7935F8;
extern "C" int off_7B7DAC;
extern "C" void sub_401AE0();

extern "C" __declspec(naked) void sub_403350()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7935F8
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esi], offset off_7B7DAC
        call sub_401AE0
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+14h], ebx
        mov byte ptr [esi+1Ch], bl
        mov dword ptr [esi+10h], ebx
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
