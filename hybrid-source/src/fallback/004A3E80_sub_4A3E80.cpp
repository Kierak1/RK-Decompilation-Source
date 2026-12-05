// Fallback naked assembly for 0x004A3E80 (sub_4A3E80).
extern "C" int SEH_793618;
extern "C" void sub_4019A0();
extern "C" void sub_4A37B0();

extern "C" __declspec(naked) void sub_4A3E80()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793618
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push 0FFFFFFFFh
        push 0
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        push edi
        mov ecx, esi
        mov byte ptr [esi+4], 0
        call sub_4019A0
        lea eax, [esi+1Ch]
        lea ecx, [edi+1Ch]
        push eax
        mov dword ptr [esp+10h], 0
        call sub_4A37B0
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
