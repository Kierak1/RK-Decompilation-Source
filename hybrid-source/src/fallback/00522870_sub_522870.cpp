// Fallback naked assembly for 0x00522870 (sub_522870).
extern "C" int SEH_79DA88;
extern "C" int off_7C7B34;
extern "C" void sub_461DD0();

extern "C" __declspec(naked) void sub_522870()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79DA88
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esi], offset off_7C7B34
        call sub_461DD0
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+8], eax
        mov byte ptr [eax+45h], 1
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+8]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+24h], ebx
        mov dword ptr [esi+28h], 0Fh
        mov byte ptr [esi+14h], bl
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
