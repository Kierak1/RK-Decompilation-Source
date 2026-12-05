// Fallback naked assembly for 0x00664F40 (sub_664F40).
extern "C" __declspec(naked) void sub_664F40()
{
    __asm
    {
        mov ecx, dword ptr [edx+170h]
        cmp ecx, 1001h
        jz L664FB7
        mov eax, dword ptr [edx+178h]
        cmp eax, 1001h
        jz L664FB7
        cmp ecx, 1008h
        jz L664FB1
        cmp eax, 1008h
        jz L664FB1
        cmp ecx, 100Fh
        jz L664FAB
        cmp eax, 100Fh
        jz L664FAB
        cmp ecx, 1013h
        jz L664FA5
        cmp eax, 1013h
        jz L664FA5
        cmp dword ptr [edx+174h], 1012h
        jz L664F9F
        cmp eax, 1012h
        jz L664F9F
        or eax, 0FFFFFFFFh
        ret
        L664F9F:
        mov eax, 1C348F41h
        ret
        L664FA5:
        mov eax, 1C348F40h
        ret
        L664FAB:
        mov eax, 1C348F3Fh
        ret
        L664FB1:
        mov eax, 1C348F3Eh
        ret
        L664FB7:
        mov eax, 1C348F3Dh
        ret
    }
}
