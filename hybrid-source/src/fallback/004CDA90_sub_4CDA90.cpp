// Fallback naked assembly for 0x004CDA90 (sub_4CDA90).
extern "C" void sub_4CD990();
extern "C" void sub_520930();

extern "C" __declspec(naked) void sub_4CDA90()
{
    __asm
    {
        push edi
        mov edi, ecx
        call sub_520930
        cmp dword ptr [edi+98h], 0FFFFFFFFh
        jz L4CDAA6
        call sub_4CD990
        L4CDAA6:
        mov eax, dword ptr [edi+40h]
        test eax, eax
        jz L4CDAC0
        mov dl, byte ptr [edi+90h]
        test dl, dl
        setz dl
        mov ecx, eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+10h]
        L4CDAC0:
        pop edi
        ret
    }
}
