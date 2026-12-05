// Fallback naked assembly for 0x00401680 (sub_401680).
extern "C" int SEH_793688;
extern "C" int off_7B176C;
extern "C" void sub_4019A0();
extern "C" void sub_76BCFD();

extern "C" __declspec(naked) void sub_401680()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793688
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov dword ptr [esp+4h], esi
        call sub_76BCFD
        xor eax, eax
        mov dword ptr [esp+10h], eax
        lea ecx, [esi+0Ch]
        mov dword ptr [esi], offset off_7B176C
        push 0FFFFFFFFh
        mov dword ptr [ecx+14h], eax
        mov dword ptr [ecx+18h], 0Fh
        push eax
        mov byte ptr [ecx+4], al
        mov eax, dword ptr [esp+20h]
        push eax
        call sub_4019A0
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
