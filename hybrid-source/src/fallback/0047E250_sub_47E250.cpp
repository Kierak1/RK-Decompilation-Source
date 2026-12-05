// Fallback naked assembly for 0x0047E250 (sub_47E250).
extern "C" int off_7C1DB8;
extern "C" int off_7C1DC0;
extern "C" void sub_69EEA0();

extern "C" __declspec(naked) void sub_47E250()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7C1DC0
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7C1DB8
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-44h]
        mov dword ptr [eax+ecx], edx
        jmp sub_69EEA0
    }
}
