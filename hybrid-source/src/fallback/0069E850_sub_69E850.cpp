// Fallback naked assembly for 0x0069E850 (sub_69E850).
extern "C" int off_7DCD2C;
extern "C" int off_7DCD34;
extern "C" int off_7DF328;
extern "C" int off_7DF330;

extern "C" __declspec(naked) void sub_69E850()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7DCD34
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7DCD2C
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-10h]
        mov dword ptr [eax+ecx], edx
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7DF330
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7DF328
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-0Ch]
        mov dword ptr [eax+ecx], edx
        ret
    }
}
