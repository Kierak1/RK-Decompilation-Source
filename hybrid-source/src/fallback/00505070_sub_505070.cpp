// Fallback naked assembly for 0x00505070 (sub_505070).
extern "C" int off_7B7CD4;
extern "C" int off_7C5F54;
extern "C" int off_7C5F60;
extern "C" void sub_5A0A10();
extern "C" int unk_7C5F4C;

extern "C" __declspec(naked) void sub_505070()
{
    __asm
    {
        test eax, eax
        jz L505085
        mov dword ptr [esi+4], offset unk_7C5F4C
        mov dword ptr [esi+3B8h], offset off_7B7CD4
        L505085:
        push 0
        push esi
        call sub_5A0A10
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C5F60
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7C5F54
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-3B4h]
        mov dword ptr [eax+esi], ecx
        mov eax, 64h
        mov dword ptr [esi+3A4h], eax
        mov dword ptr [esi+3A0h], eax
        mov dword ptr [esi+3ACh], 0
        mov dword ptr [esi+3A8h], 0
        mov byte ptr [esi+3B0h], 1
        mov eax, esi
        ret
    }
}
