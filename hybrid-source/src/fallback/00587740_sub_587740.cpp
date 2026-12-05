// Fallback naked assembly for 0x00587740 (sub_587740).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_587740()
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
        jz L58776C
        add eax, ecx
        xor edx, edx
        test eax, eax
        setnz dl
        mov al, dl
        ret
        L58776C:
        xor eax, eax
        xor edx, edx
        test eax, eax
        setnz dl
        mov al, dl
        ret
    }
}
