// Fallback naked assembly for 0x004AF060 (sub_4AF060).
extern "C" int SEH_79A653;
extern "C" void sub_4AF3D0();

extern "C" __declspec(naked) void sub_4AF060()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79A653
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        mov eax, 0Fh
        mov dword ptr [esi+18h], eax
        mov dword ptr [esi+14h], ebx
        mov byte ptr [esi+4], bl
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esi+34h], eax
        mov dword ptr [esi+30h], ebx
        mov byte ptr [esi+20h], bl
        mov byte ptr [esp+10h], 1
        call sub_4AF3D0
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+3Ch], eax
        mov dword ptr [esi+40h], ebx
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
