// Fallback naked assembly for 0x00622AE0 (sub_622AE0).
extern "C" void sub_622A40();

extern "C" __declspec(naked) void sub_622AE0()
{
    __asm
    {
        mov ecx, dword ptr [esi]
        mov al, byte ptr [ecx+871h]
        test al, al
        jz L622AF2
        mov eax, dword ptr [ecx+8]
        mov dword ptr [esi], eax
        ret
        L622AF2:
        mov eax, dword ptr [ecx]
        mov dl, byte ptr [eax+871h]
        test dl, dl
        jnz L622B06
        call sub_622A40
        mov dword ptr [esi], eax
        ret
        L622B06:
        mov eax, dword ptr [ecx+4]
        mov cl, byte ptr [eax+871h]
        test cl, cl
        jnz L622B36
        L622B13:
        mov ecx, dword ptr [esi]
        cmp ecx, dword ptr [eax]
        jnz L622B2A
        mov dword ptr [esi], eax
        mov edx, eax
        mov eax, dword ptr [edx+4]
        mov cl, byte ptr [eax+871h]
        test cl, cl
        jz L622B13
        L622B2A:
        mov cl, byte ptr [eax+871h]
        test cl, cl
        jnz L622B36
        mov dword ptr [esi], eax
        L622B36:
        ret
    }
}
