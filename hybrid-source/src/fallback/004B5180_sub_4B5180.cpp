// Fallback naked assembly for 0x004B5180 (sub_4B5180).
extern "C" int SEH_79E958;
extern "C" char aCurrentmapMapO;
extern "C" void sub_4B4830();
extern "C" void sub_4B4890();
extern "C" void sub_4B5120();

extern "C" __declspec(naked) void sub_4B5180()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E958
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 5Ch
        push ebx
        push esi
        lea eax, [esp+8h]
        push eax
        call sub_4B4830
        mov ecx, dword ptr [esp+74h]
        push ecx
        mov ecx, dword ptr [esp+7Ch]
        push offset aCurrentmapMapO
        lea edx, [esp+10h]
        push edx
        mov dword ptr [esp+78h], 0
        call sub_4B4890
        test eax, eax
        lea esi, [esp+8h]
        setnz bl
        call sub_4B5120
        mov ecx, dword ptr [esp+64h]
        pop esi
        mov al, bl
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 68h
        ret
    }
}
