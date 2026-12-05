// Fallback naked assembly for 0x0040F420 (sub_40F420).
extern "C" __declspec(naked) void sub_40F420()
{
    __asm
    {
        mov eax, dword ptr [ecx+74h]
        test eax, eax
        jz L40F43D
        mov edx, dword ptr [ecx+78h]
        sub edx, eax
        mov eax, 2E8BA2E9h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L40F43D:
        imul eax, 2Ch
        push ebx
        push ebp
        mov ebx, eax
        mov eax, dword ptr [ecx+84h]
        test eax, eax
        push esi
        push edi
        jz L40F469
        mov edx, dword ptr [ecx+88h]
        sub edx, eax
        mov eax, 66666667h
        imul edx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L40F469:
        mov edx, dword ptr [ecx+4]
        imul eax, 1Ch
        mov esi, dword ptr [ecx+64h]
        shl edx, 3
        test esi, esi
        mov edi, eax
        jnz L40F47F
        xor eax, eax
        jmp L40F487
        L40F47F:
        mov eax, dword ptr [ecx+68h]
        sub eax, esi
        sar eax, 5
        L40F487:
        mov esi, dword ptr [ecx+48h]
        mov ebp, dword ptr [ecx+1Ch]
        imul ebp, dword ptr [ecx+18h]
        shl esi, 4
        shr esi, 2
        imul esi, dword ptr [ecx+44h]
        shl ebp, 1
        shr ebp, 3
        shr esi, 5
        add ebp, edx
        shl eax, 5
        add ebp, esi
        add eax, ebp
        add eax, edi
        pop edi
        pop esi
        pop ebp
        add eax, ebx
        pop ebx
        ret
    }
}
