// Fallback naked assembly for 0x005528E0 (sub_5528E0).
extern "C" int off_7B7CD4;
extern "C" int off_7C93D8;
extern "C" int off_7C93E0;
extern "C" void sub_552FE0();
extern "C" int unk_7D5020;

extern "C" __declspec(naked) void sub_5528E0()
{
    __asm
    {
        test eax, eax
        jz L5528F5
        mov dword ptr [esi+4], offset unk_7D5020
        mov dword ptr [esi+0A8h], offset off_7B7CD4
        L5528F5:
        xor eax, eax
        mov ecx, esi
        call sub_552FE0
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C93E0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C93D8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0A4h]
        mov dword ptr [eax+esi], ecx
        mov eax, esi
        ret
    }
}
