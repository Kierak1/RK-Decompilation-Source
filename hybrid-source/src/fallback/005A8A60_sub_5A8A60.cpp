// Fallback naked assembly for 0x005A8A60 (sub_5A8A60).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5A8A60()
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
        jz L5A8A8F
        add eax, ecx
        jz L5A8A8F
        mov dword ptr [eax+350h], edx
        L5A8A8F:
        xor eax, eax
        ret
    }
}
