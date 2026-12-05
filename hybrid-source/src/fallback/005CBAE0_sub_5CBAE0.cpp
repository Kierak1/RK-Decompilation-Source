// Fallback naked assembly for 0x005CBAE0 (sub_5CBAE0).
extern "C" int off_7CF574;
extern "C" int off_7CF580;
extern "C" void sub_51FFE0();

extern "C" __declspec(naked) void sub_5CBAE0()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7CF580
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7CF574
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-78h]
        mov dword ptr [eax+ecx], edx
        jmp sub_51FFE0
    }
}
