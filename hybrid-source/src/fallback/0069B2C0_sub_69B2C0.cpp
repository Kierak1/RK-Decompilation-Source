// Fallback naked assembly for 0x0069B2C0 (sub_69B2C0).
extern "C" int SEH_7925B8;
extern "C" int off_7DC8C0;
extern "C" int off_7DC908;
extern "C" void sub_69B310();

extern "C" __declspec(naked) void sub_69B2C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7925B8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov dword ptr [esp+4h], esi
        mov dword ptr [esi], offset off_7DC908
        mov dword ptr [esp+10h], 0
        call sub_69B310
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi], offset off_7DC8C0
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
