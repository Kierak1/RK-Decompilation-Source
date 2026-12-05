// Fallback naked assembly for 0x006D0720 (sub_6D0720).
extern "C" int off_7D81BC;
extern "C" int off_7D81C8;
extern "C" void sub_69EEA0();

extern "C" __declspec(naked) void sub_6D0720()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7D81C8
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7D81BC
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-60h]
        mov dword ptr [eax+ecx], edx
        mov eax, dword ptr [ecx+40h]
        test eax, eax
        jz L6D074D
        mov dword ptr [eax], 0
        L6D074D:
        mov eax, dword ptr [ecx+8]
        test eax, eax
        jz L6D0762
        mov eax, dword ptr [eax+34h]
        test eax, eax
        jz L6D0762
        mov dword ptr [eax+50h], 0
        L6D0762:
        jmp sub_69EEA0
    }
}
