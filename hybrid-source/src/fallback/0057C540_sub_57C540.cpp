// Fallback naked assembly for 0x0057C540 (sub_57C540).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_57C540()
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
        jz L57C571
        add ecx, eax
        jz L57C571
        mov dword ptr [ecx+58h], edx
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        L57C571:
        xor eax, eax
        ret
    }
}
