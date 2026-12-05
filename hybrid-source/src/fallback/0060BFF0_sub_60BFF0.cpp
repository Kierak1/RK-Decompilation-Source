// Fallback naked assembly for 0x0060BFF0 (sub_60BFF0).
extern "C" int SEH_79DA88;
extern "C" void j__free();
extern "C" int off_7D2898;
extern "C" int off_7E075C;
extern "C" void sub_461830();

extern "C" __declspec(naked) void sub_60BFF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DA88
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [edi], offset off_7D2898
        mov dword ptr [esp+14h], 0
        mov eax, dword ptr [edi+10h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+0Ch]
        push eax
        push ecx
        lea eax, [esp+10h]
        push eax
        call sub_461830
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esi+4], 0
        mov dword ptr [esi+8], 0
        add esp, 4
        mov dword ptr [edi], offset off_7E075C
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
