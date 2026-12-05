// Fallback naked assembly for 0x00465E50 (sub_465E50).
extern "C" int SEH_79ACA5;
extern "C" void sub_465E90();

extern "C" __declspec(naked) void sub_465E50()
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
        jz L465E7D
        push 1
        push eax
        call sub_465E90
        L465E7D:
        mov ecx, dword ptr [esp]
        mov dword ptr fs:[0], ecx
        add esp, 0Ch
        ret
    }
}
