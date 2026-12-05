// Fallback naked assembly for 0x00622B40 (sub_622B40).
extern "C" __declspec(naked) void sub_622B40()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+871h]
        test cl, cl
        jnz L622B9E
        mov ecx, dword ptr [eax+8]
        push ebx
        mov bl, byte ptr [ecx+871h]
        test bl, bl
        jnz L622B78
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+871h]
        test bl, bl
        jnz L622B74
        L622B66:
        mov ecx, eax
        mov eax, dword ptr [ecx]
        mov bl, byte ptr [eax+871h]
        test bl, bl
        jz L622B66
        L622B74:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L622B78:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+871h]
        test cl, cl
        jnz L622B9B
        L622B85:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax+8]
        jnz L622B9B
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+871h]
        test cl, cl
        jz L622B85
        L622B9B:
        mov dword ptr [edx], eax
        pop ebx
        L622B9E:
        ret
    }
}
