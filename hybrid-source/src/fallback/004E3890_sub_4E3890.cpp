// Fallback naked assembly for 0x004E3890 (sub_4E3890).
extern "C" int SEH_79E178;
extern "C" void sub_4019A0();
extern "C" void sub_4E59B0();

extern "C" __declspec(naked) void sub_4E3890()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E178
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push 0FFFFFFFFh
        lea ecx, [esi+4]
        push 0
        lea eax, [edi+4]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov ecx, dword ptr [edi]
        mov dword ptr [esi], ecx
        mov dl, byte ptr [edi+20h]
        mov byte ptr [esi+20h], dl
        mov ecx, dword ptr [esp+18h]
        lea eax, [esi+24h]
        push eax
        mov dword ptr [esp+10h], 0
        call sub_4E59B0
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 8
    }
}
