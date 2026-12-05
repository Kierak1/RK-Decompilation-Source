// Fallback naked assembly for 0x00469C20 (sub_469C20).
extern "C" int SEH_79ACA5;
extern "C" void sub_469C60();

extern "C" __declspec(naked) void sub_469C20()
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
        jz L469C4B
        push eax
        call sub_469C60
        L469C4B:
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret
    }
}
