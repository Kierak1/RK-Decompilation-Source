// Fallback naked assembly for 0x00518760 (sub_518760).
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C7518;
extern "C" int off_7C7520;
extern "C" void sub_5A0BF0();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_518760()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C7520
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7C7518
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-3D8h]
        mov dword ptr [eax+edi], ecx
        mov edx, dword ptr [edi+3A4h]
        mov dword ptr [edi+3A0h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+3A4h], offset off_7B8630
        mov ecx, dword ptr [edi+3A4h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [edi+3A8h]
        mov dword ptr [eax+edi+3A0h], edx
        call sub_5AFA40
        push edi
        call sub_5A0BF0
        pop edi
        pop esi
        ret
    }
}
