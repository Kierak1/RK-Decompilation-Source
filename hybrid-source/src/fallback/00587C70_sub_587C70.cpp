// Fallback naked assembly for 0x00587C70 (sub_587C70).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_587C70()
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
        jz L587CAD
        add ecx, eax
        jz L587CAD
        test dword ptr [ecx+2Ch], 800000h
        jnz L587CAD
        mov dword ptr [ecx+0E8h], edx
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        L587CAD:
        xor eax, eax
        ret
    }
}
