// Fallback naked assembly for 0x00517780 (sub_517780).
extern "C" int SEH_793D38;
extern "C" int sub_517740;
extern "C" void sub_60AF40();
extern "C" void sub_76B8F7();

extern "C" __declspec(naked) void sub_517780()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793D38
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        push offset sub_517740
        push 10h
        push 28h
        lea eax, [esi+1Ch]
        push eax
        mov dword ptr [esp+1Ch], 0
        call sub_76B8F7
        mov ecx, esi
        mov dword ptr [esp+0Ch], 0FFFFFFFFh
        call sub_60AF40
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
