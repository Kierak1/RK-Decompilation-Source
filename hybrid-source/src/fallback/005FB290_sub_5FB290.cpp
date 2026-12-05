// Fallback naked assembly for 0x005FB290 (sub_5FB290).
extern "C" int SEH_79ACA5;
extern "C" void sub_5FB2D0();

extern "C" __declspec(naked) void sub_5FB290()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79ACA5
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        test eax, eax
        mov dword ptr [esp+8h], 0
        jz L5FB2C0
        push eax
        mov ecx, 1
        call sub_5FB2D0
        L5FB2C0:
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret
    }
}
