// Fallback naked assembly for 0x0065AEF0 (??1strstreambuf@std@@UAE@XZ_1).
extern "C" int off_793BA8;
extern "C" int off_7B7D4C;
extern "C" int off_7B7D6C;
extern "C" int off_7D8B70;
extern "C" void sub_4033D0();

extern "C" __declspec(naked) void fallback_65AEF0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_793BA8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov dword ptr [esp+4h], esi
        mov dword ptr [esi], offset off_7D8B70
        mov dword ptr [esp+10h], 0
        lea ecx, [esi+4]
        mov dword ptr [esi+28h], offset off_7B7D6C
        mov dword ptr [esi+24h], offset off_7B7D4C
        call sub_4033D0
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi], offset off_7B7D4C
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
