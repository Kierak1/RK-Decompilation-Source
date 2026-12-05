// Fallback naked assembly for 0x00574EE0 (sub_574EE0).
extern "C" int SEH_793618;
extern "C" void sub_4019A0();
extern "C" void sub_56D010();

extern "C" __declspec(naked) void sub_574EE0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793618
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push 0FFFFFFFFh
        push 0
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        push eax
        mov ecx, esi
        mov byte ptr [esi+4], 0
        call sub_4019A0
        lea ecx, [esi+1Ch]
        push ecx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [esp+10h], 0
        call sub_56D010
        mov ecx, dword ptr [esp+4h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 0Ch
    }
}
