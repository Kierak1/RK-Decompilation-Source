// Fallback naked assembly for 0x004E5EC0 (sub_4E5EC0).
extern "C" int SEH_7929DB;
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4E5EC0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7929DB
        push eax
        mov dword ptr fs:[0], esp
        mov al, byte ptr [edi]
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        push 0FFFFFFFFh
        lea ecx, [esi+4]
        mov byte ptr [esi], al
        push ebx
        lea edx, [edi+4]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        push 0FFFFFFFFh
        lea ecx, [esi+20h]
        mov dword ptr [esp+14h], ebx
        push ebx
        lea eax, [edi+20h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, dword ptr [edi+3Ch]
        mov dword ptr [esi+3Ch], ecx
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
