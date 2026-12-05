// Fallback naked assembly for 0x0053C960 (sub_53C960).
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_53C960()
{
    __asm
    {
        mov ecx, dword ptr [eax+1Ch]
        mov ecx, dword ptr [ecx+60h]
        cmp ecx, 0FFFFFFFFh
        jz L53C9B7
        mov edx, dword ptr [eax+20h]
        add edx, ecx
        mov ecx, dword ptr dword_8F3730
        cmp dword ptr [ecx+44Ch], edx
        jbe L53C9B7
        mov ecx, dword ptr [eax+28h]
        test ecx, ecx
        jz L53C9B7
        mov ecx, dword ptr dword_8F3768
        mov edx, dword ptr [eax+14h]
        cmp edx, dword ptr [ecx+0F0h]
        jl L53C9B7
        cmp edx, dword ptr [ecx+0F8h]
        jg L53C9B7
        mov eax, dword ptr [eax+18h]
        cmp eax, dword ptr [ecx+0F4h]
        jl L53C9B7
        cmp eax, dword ptr [ecx+0FCh]
        jg L53C9B7
        mov eax, 1
        ret
        L53C9B7:
        xor eax, eax
        ret
    }
}
