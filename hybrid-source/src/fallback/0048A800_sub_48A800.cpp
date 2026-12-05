// Fallback naked assembly for 0x0048A800 (sub_48A800).
extern "C" int off_7BF0A0;
extern "C" int off_7DBAE0;
extern "C" void sub_45A920();

extern "C" __declspec(naked) void sub_48A800()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7BF0A0
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7DBAE0
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-9Ch]
        mov dword ptr [eax+ecx], edx
        jmp sub_45A920
    }
}
