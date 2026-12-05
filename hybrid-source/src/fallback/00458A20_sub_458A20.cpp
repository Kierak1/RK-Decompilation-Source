// Fallback naked assembly for 0x00458A20 (sub_458A20).
extern "C" void sub_452A50();
extern "C" void sub_458BC0();

extern "C" __declspec(naked) void sub_458A20()
{
    __asm
    {
        push ecx
        sub esp, 104h
        mov eax, esp
        mov dword ptr [esp+104h], esp
        call sub_452A50
        mov ecx, dword ptr [esp+110h]
        mov edx, dword ptr [esp+10Ch]
        call sub_458BC0
        pop ecx
        ret 8
    }
}
