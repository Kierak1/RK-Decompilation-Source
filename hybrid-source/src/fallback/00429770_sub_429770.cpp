// Fallback naked assembly for 0x00429770 (sub_429770).
extern "C" int SEH_79ACA5;
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_429770()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79ACA5
        push eax
        mov dword ptr fs:[0], esp
        xor eax, eax
        cmp ecx, eax
        mov dword ptr [esp+8h], eax
        jz L4297A9
        push 0FFFFFFFFh
        mov dword ptr [ecx+14h], eax
        mov dword ptr [ecx+18h], 0Fh
        push eax
        mov byte ptr [ecx+4], al
        mov eax, dword ptr [esp+18h]
        push eax
        call sub_4019A0
        L4297A9:
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret
    }
}
