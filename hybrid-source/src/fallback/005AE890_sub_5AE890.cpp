// Fallback naked assembly for 0x005AE890 (sub_5AE890).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5AE890()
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
        jz L5AE8BF
        add eax, ecx
        jz L5AE8BF
        mov dword ptr [eax+35Ch], edx
        L5AE8BF:
        xor eax, eax
        ret
    }
}
