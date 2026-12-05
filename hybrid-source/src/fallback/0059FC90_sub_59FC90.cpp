// Fallback naked assembly for 0x0059FC90 (sub_59FC90).
extern "C" int dword_914790;
extern "C" int off_809550;

extern "C" __declspec(naked) void sub_59FC90()
{
    __asm
    {
        mov eax, dword ptr dword_914790
        test eax, eax
        jz L59FCC4
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L59FCC4
        mov edx, dword ptr off_809550
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L59FCC4
        mov cl, byte ptr [eax+0D28h]
        test cl, cl
        jz L59FCC4
        mov al, 1
        ret
        L59FCC4:
        xor al, al
        ret
    }
}
