// Fallback naked assembly for 0x005D8360 (sub_5D8360).
extern "C" int SEH_792718;
extern "C" int off_7DDF48;
extern "C" void sub_6AF6C0();

extern "C" __declspec(naked) void sub_5D8360()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_792718
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        lea ecx, [esi+8]
        mov dword ptr [esp+0Ch], 0
        call sub_6AF6C0
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi], offset off_7DDF48
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
