// Fallback naked assembly for 0x00490F20 (sub_490F20).
extern "C" int off_7BF228;
extern "C" int off_7BF6F0;
extern "C" void sub_48BE00();

extern "C" __declspec(naked) void sub_490F20()
{
    __asm
    {
        push edi
        mov edi, eax
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7BF6F0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7BF228
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-90h]
        mov dword ptr [eax+edi], ecx
        call sub_48BE00
        pop edi
        ret
    }
}
