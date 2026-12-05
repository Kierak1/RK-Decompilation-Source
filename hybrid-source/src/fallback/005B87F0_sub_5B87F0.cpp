// Fallback naked assembly for 0x005B87F0 (sub_5B87F0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5B87F0()
{
    __asm
    {
        mov ecx, dword ptr [eax+104h]
        test ecx, ecx
        jnz L5B87FD
        xor eax, eax
        ret
        L5B87FD:
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        jnz L5B880D
        xor eax, eax
        mov eax, dword ptr [eax+3Ch]
        ret
        L5B880D:
        mov eax, dword ptr [eax+114h]
        mov ecx, dword ptr [eax]
        movzx edx, word ptr [ecx+8]
        mov eax, dword_895128[edx*4]
        mov eax, dword ptr [eax+3Ch]
        ret
    }
}
