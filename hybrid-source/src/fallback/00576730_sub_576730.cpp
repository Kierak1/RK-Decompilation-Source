// Fallback naked assembly for 0x00576730 (sub_576730).
extern "C" __declspec(naked) void sub_576730()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+88Dh]
        test cl, cl
        jnz L57678E
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+88Dh]
        test bl, bl
        jnz L576768
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+88Dh]
        test bl, bl
        jnz L576764
        L576756:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+88Dh]
        test bl, bl
        jz L576756
        L576764:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L576768:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+88Dh]
        test cl, cl
        jnz L57678B
        L576775:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L57678B
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+88Dh]
        test cl, cl
        jz L576775
        L57678B:
        mov dword ptr [edx], eax
        pop ebx
        L57678E:
        ret
    }
}
