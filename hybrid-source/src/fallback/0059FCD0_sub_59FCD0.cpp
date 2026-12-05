// Fallback naked assembly for 0x0059FCD0 (sub_59FCD0).
extern "C" void sub_59FD80();

extern "C" __declspec(naked) void sub_59FCD0()
{
    __asm
    {
        push ecx
        xor ecx, ecx
        sub esp, 14h
        mov eax, esp
        mov dword ptr [eax], ecx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], ecx
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], esp
        call sub_59FD80
        pop ecx
        ret 4
    }
}
