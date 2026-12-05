// Fallback naked assembly for 0x005922D0 (sub_5922D0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5922D0()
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
        jz L592302
        add ecx, eax
        jz L592302
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0A4h]
        L592302:
        xor eax, eax
        ret
    }
}
