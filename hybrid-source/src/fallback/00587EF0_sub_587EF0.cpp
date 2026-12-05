// Fallback naked assembly for 0x00587EF0 (sub_587EF0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_587EF0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L587F24
        add ecx, eax
        jz L587F24
        mov byte ptr [ecx+239h], dl
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        L587F24:
        xor eax, eax
        ret
    }
}
