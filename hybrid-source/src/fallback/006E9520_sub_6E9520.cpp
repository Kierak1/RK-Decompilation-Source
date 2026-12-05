// Fallback naked assembly for 0x006E9520 (sub_6E9520).
extern "C" __declspec(naked) void sub_6E9520()
{
    __asm
    {
        push esi
        lea esi, [edx+18h]
        xor eax, eax
        mov ecx, esi
        L6E9528:
        cmp edi, dword ptr [ecx]
        jz L6E954F
        inc eax
        add ecx, 4
        cmp eax, 3
        jb L6E9528
        lea eax, [edx+20h]
        mov ecx, 2
        align 16
        L6E9540:
        mov edx, dword ptr [eax-4]
        mov dword ptr [eax], edx
        sub eax, 4
        dec ecx
        jnz L6E9540
        L6E954B:
        mov dword ptr [esi], edi
        L6E954D:
        pop esi
        ret
        L6E954F:
        xor eax, eax
        mov ecx, esi
        L6E9553:
        cmp dword ptr [ecx], edi
        jz L6E9562
        inc eax
        add ecx, 4
        cmp eax, 3
        jb L6E9553
        pop esi
        ret
        L6E9562:
        test eax, eax
        jz L6E954D
        jbe L6E954B
        lea ecx, [edx+eax*4+18h]
        align 16
        L6E9570:
        mov edx, dword ptr [ecx-4]
        mov dword ptr [ecx], edx
        sub ecx, 4
        dec eax
        jnz L6E9570
        mov dword ptr [esi], edi
        pop esi
        ret
    }
}
