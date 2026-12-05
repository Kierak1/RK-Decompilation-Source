// Fallback naked assembly for 0x00668890 (sub_668890).
extern "C" __declspec(naked) void sub_668890()
{
    __asm
    {
        mov ecx, dword ptr [edx+8208h]
        xor eax, eax
        test ecx, ecx
        jnz L6688B4
        align 16
        L6688A0:
        mov cl, byte ptr [edx+eax+81h]
        test cl, cl
        jz L6688D5
        inc eax
        cmp eax, 8
        jb L6688A0
        xor eax, eax
        ret
        L6688B4:
        movzx ecx, word ptr [ecx+2Eh]
        push esi
        align 16
        L6688C0:
        movsx esi, byte ptr [edx+eax+81h]
        cmp esi, ecx
        jz L6688D4
        inc eax
        cmp eax, 8
        jb L6688C0
        xor eax, eax
        L6688D4:
        pop esi
        L6688D5:
        ret
    }
}
