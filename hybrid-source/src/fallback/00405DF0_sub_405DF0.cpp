// Fallback naked assembly for 0x00405DF0 (sub_405DF0).
extern "C" int dword_820CD0;

extern "C" __declspec(naked) void sub_405DF0()
{
    __asm
    {
        xor edx, edx
        L405DF2:
        mov eax, edx
        shl eax, 18h
        mov ecx, eax
        and ecx, 8000000h
        shl eax, 1
        test ecx, ecx
        jz L405E0A
        xor eax, 4C11DB7h
        L405E0A:
        mov ecx, eax
        and ecx, 8000000h
        shl eax, 1
        test ecx, ecx
        jz L405E1D
        xor eax, 4C11DB7h
        L405E1D:
        mov ecx, eax
        and ecx, 8000000h
        shl eax, 1
        test ecx, ecx
        jz L405E30
        xor eax, 4C11DB7h
        L405E30:
        mov ecx, eax
        and ecx, 8000000h
        shl eax, 1
        test ecx, ecx
        jz L405E43
        xor eax, 4C11DB7h
        L405E43:
        mov ecx, eax
        and ecx, 8000000h
        shl eax, 1
        test ecx, ecx
        jz L405E56
        xor eax, 4C11DB7h
        L405E56:
        mov ecx, eax
        and ecx, 8000000h
        shl eax, 1
        test ecx, ecx
        jz L405E69
        xor eax, 4C11DB7h
        L405E69:
        mov ecx, eax
        and ecx, 8000000h
        shl eax, 1
        test ecx, ecx
        jz L405E7C
        xor eax, 4C11DB7h
        L405E7C:
        mov ecx, eax
        and ecx, 8000000h
        shl eax, 1
        test ecx, ecx
        jz L405E8F
        xor eax, 4C11DB7h
        L405E8F:
        mov dword_820CD0[edx*4], eax
        inc edx
        cmp edx, 100h
        jb L405DF2
        ret
    }
}
