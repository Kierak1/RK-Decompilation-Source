// Fallback naked assembly for 0x00477C70 (sub_477C70).
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_477C70()
{
    __asm
    {
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7B8630
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        push esi
        lea edx, [ecx-8]
        lea esi, [eax+8]
        mov dword ptr [ecx+eax], edx
        call sub_5AFA40
        pop esi
        ret
    }
}
