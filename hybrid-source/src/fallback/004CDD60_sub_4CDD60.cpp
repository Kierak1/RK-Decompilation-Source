// Fallback naked assembly for 0x004CDD60 (sub_4CDD60).
extern "C" int SEH_79DA88;
extern "C" void j__free();
extern "C" int off_7C35CC;
extern "C" int off_7E075C;
extern "C" void sub_4CE5A0();

extern "C" __declspec(naked) void sub_4CDD60()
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
        mov dword ptr [edi], offset off_7C35CC
        mov dword ptr [esp+14h], 0
        mov eax, dword ptr [edi+18h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+4]
        push eax
        push ecx
        lea eax, [esp+10h]
        push eax
        call sub_4CE5A0
        mov ecx, dword ptr [esi+14h]
        push ecx
        call j__free
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esi+14h], 0
        mov dword ptr [esi+18h], 0
        add esp, 4
        mov dword ptr [edi], offset off_7E075C
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
