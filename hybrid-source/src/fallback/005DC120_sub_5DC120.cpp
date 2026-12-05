// Fallback naked assembly for 0x005DC120 (sub_5DC120).
extern "C" int SEH_79845B;
extern "C" void sub_5DC1C0();
extern "C" void sub_5DC230();
extern "C" void sub_5DC770();

extern "C" __declspec(naked) void sub_5DC120()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79845B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 190h
        mov eax, dword ptr [esp+1A0h]
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp], ecx
        mov edx, 40h
        sar edx, cl
        add ecx, 8
        mov eax, 1
        shl eax, cl
        push ebx
        push esi
        mov dword ptr [esp+0Ch], edx
        add eax, 2D3Fh
        sar eax, cl
        lea ecx, [esp+8h]
        push ecx
        mov dword ptr [esp+14h], eax
        call sub_5DC770
        lea esi, [esp+8h]
        mov dword ptr [esp+1A0h], 0
        call sub_5DC230
        mov ebx, esi
        mov dword ptr [esp+1A0h], 0FFFFFFFFh
        call sub_5DC1C0
        mov ecx, dword ptr [esp+198h]
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 19Ch
        ret
    }
}
