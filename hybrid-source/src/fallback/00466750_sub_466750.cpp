// Fallback naked assembly for 0x00466750 (sub_466750).
extern "C" int off_7BC16C;
extern "C" int off_7BC9C8;
extern "C" void sub_45A920();

extern "C" __declspec(naked) void sub_466750()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7BC9C8
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7BC16C
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-98h]
        mov dword ptr [eax+ecx], edx
        jmp sub_45A920
    }
}
