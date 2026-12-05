// Fallback naked assembly for 0x00587A60 (sub_587A60).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_587A60()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L587A90
        add ecx, eax
        jz L587A90
        mov edx, dword ptr [ecx]
        push 0
        push 1
        call dword ptr [edx+0A0h]
        L587A90:
        xor eax, eax
        ret
    }
}
