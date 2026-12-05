// Fallback naked assembly for 0x0041BC00 (sub_41BC00).
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_41BC00()
{
    __asm
    {
        mov eax, dword ptr [ecx+4]
        mov dword ptr [ecx], offset off_7B8638
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+ecx+4], offset off_7B8630
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+4]
        push esi
        lea edx, [eax-8]
        lea esi, [ecx+8]
        mov dword ptr [eax+ecx], edx
        call sub_5AFA40
        pop esi
        ret
    }
}
