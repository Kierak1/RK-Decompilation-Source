// Fallback naked assembly for 0x00617FC0 (sub_617FC0).
extern "C" int asc_7CD6D0;
extern "C" void sub_69E340();

extern "C" __declspec(naked) void sub_617FC0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, ecx
        fld qword ptr [eax]
        sub esp, 8
        fstp qword ptr [esp]
        push offset asc_7CD6D0
        call sub_69E340
        add esp, 0Ch
        xor eax, eax
        ret
    }
}
