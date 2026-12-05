// Fallback naked assembly for 0x0058DE90 (sub_58DE90).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_58DE90()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L58DEB3
        add ecx, edx
        jnz L58DEC0
        L58DEB3:
        mov dword ptr [eax], 0
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        ret
        L58DEC0:
        mov edx, dword ptr [ecx]
        call dword ptr [edx+150h]
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        ret
    }
}
