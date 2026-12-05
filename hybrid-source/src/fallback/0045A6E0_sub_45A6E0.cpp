// Fallback naked assembly for 0x0045A6E0 (sub_45A6E0).
extern "C" int off_80DA68;
extern "C" void sub_45ABD0();

extern "C" __declspec(naked) void sub_45A6E0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+0A8h]
        test eax, eax
        jz L45A714
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L45A714
        mov edx, dword ptr off_80DA68
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L45A714
        push edi
        mov edi, eax
        call sub_45ABD0
        pop edi
        L45A714:
        mov ecx, dword ptr [esi+0A8h]
        test ecx, ecx
        jz L45A72E
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+0A8h], 0
        L45A72E:
        pop esi
        ret
    }
}
