// 0x489AF0, 40 bytes: __usercall(value in EAX, bits in EDX) replace a variable-width bit field.
extern "C" __declspec(naked) void __cdecl sub_489AF0()
{
    __asm
    {
        mov ecx, [edx + 4]
        push esi
        mov esi, [edx]
        push edi
        mov edi, 0FFh
        shl edi, cl
        mov ecx, [esi]
        not edi
        and ecx, edi
        mov [esi], ecx
        mov ecx, [edx + 4]
        mov esi, [edx]
        mov edi, eax
        shl edi, cl
        mov ecx, [esi]
        or ecx, edi
        pop edi
        mov [esi], ecx
        pop esi
        retn
    }
}
