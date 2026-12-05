// Fallback naked assembly for 0x0049C790 (sub_49C790).
extern "C" int SEH_794633;
extern "C" void j__free();
extern "C" void sub_4F34B0();

extern "C" __declspec(naked) void sub_49C790()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_794633
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        lea ecx, [esi+78h]
        mov dword ptr [esp+0Ch], 1
        call sub_4F34B0
        lea ecx, [esi+1Ch]
        mov byte ptr [esp+0Ch], 0
        call sub_4F34B0
        cmp dword ptr [esi+18h], 10h
        jb L49C7D9
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        L49C7D9:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        mov byte ptr [esi+4], 0
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
