// Fallback naked assembly for 0x004703C0 (sub_4703C0).
extern "C" int SEH_793428;
extern "C" int off_7BD200;
extern "C" int off_7DDF48;
extern "C" void sub_5D70F0();

extern "C" __declspec(naked) void sub_4703C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793428
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov dword ptr [esp+4h], esi
        mov dword ptr [esi], offset off_7BD200
        mov dword ptr [esp+10h], 0
        call sub_5D70F0
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi], offset off_7DDF48
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
