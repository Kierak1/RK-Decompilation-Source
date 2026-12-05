// Fallback naked assembly for 0x00522900 (sub_522900).
extern "C" int SEH_79DA88;
extern "C" void j__free();
extern "C" int off_7E075C;
extern "C" void sub_461830();

extern "C" __declspec(naked) void sub_522900()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DA88
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        xor ebx, ebx
        mov dword ptr [esp+18h], ebx
        cmp dword ptr [edi+28h], 10h
        jb L522935
        mov eax, dword ptr [edi+14h]
        push eax
        call j__free
        add esp, 4
        L522935:
        mov dword ptr [edi+28h], 0Fh
        mov dword ptr [edi+24h], ebx
        mov byte ptr [edi+14h], bl
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [eax]
        lea esi, [edi+4]
        push eax
        push ecx
        lea ecx, [esp+14h]
        push ecx
        call sub_461830
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov dword ptr [edi], offset off_7E075C
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
