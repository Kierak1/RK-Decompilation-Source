// Fallback naked assembly for 0x006DFBE0 (sub_6DFBE0).
extern "C" int off_80DB9C;

extern "C" __declspec(naked) void sub_6DFBE0()
{
    __asm
    {
        cmp eax, dword ptr [ecx+0A8h]
        jbe L6DFC0A
        xor eax, eax
        align 16
        L6DFBF0:
        mov edx, dword ptr [ecx+9Ch]
        mov dl, byte ptr [edx+eax*2]
        mov byte ptr [eax+esi], dl
        mov edx, dword ptr [ecx+0A8h]
        inc eax
        cmp eax, edx
        jbe L6DFBF0
        xor eax, eax
        ret
        L6DFC0A:
        mov eax, dword ptr off_80DB9C
        ret
    }
}
