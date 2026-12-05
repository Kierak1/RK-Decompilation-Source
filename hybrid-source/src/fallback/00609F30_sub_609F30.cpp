// Fallback naked assembly for 0x00609F30 (sub_609F30).
extern "C" __declspec(naked) void sub_609F30()
{
    __asm
    {
        mov eax, dword ptr [edx]
        mov cl, byte ptr [eax+15h]
        test cl, cl
        jz L609F3F
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx], eax
        ret
        L609F3F:
        mov ecx, dword ptr [eax]
        push ebx
        mov bl, byte ptr [ecx+15h]
        test bl, bl
        jnz L609F63
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+15h]
        test bl, bl
        jnz L609F5F
        L609F53:
        mov ecx, eax
        mov eax, dword ptr [ecx+8]
        mov bl, byte ptr [eax+15h]
        test bl, bl
        jz L609F53
        L609F5F:
        mov dword ptr [edx], ecx
        pop ebx
        ret
        L609F63:
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+15h]
        test cl, cl
        jnz L609F8B
        align 16
        L609F70:
        mov ecx, dword ptr [edx]
        cmp ecx, dword ptr [eax]
        jnz L609F82
        mov dword ptr [edx], eax
        mov eax, dword ptr [eax+4]
        mov cl, byte ptr [eax+15h]
        test cl, cl
        jz L609F70
        L609F82:
        mov cl, byte ptr [eax+15h]
        test cl, cl
        jnz L609F8B
        mov dword ptr [edx], eax
        L609F8B:
        pop ebx
        ret
    }
}
