// Fallback naked assembly for 0x0058F160 (sub_58F160).
extern "C" int dword_895128;
extern "C" void sub_58E8B0();

extern "C" __declspec(naked) void sub_58F160()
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
        jz L58F18B
        lea edx, [ecx+eax]
        call sub_58E8B0
        xor eax, eax
        ret
        L58F18B:
        xor edx, edx
        call sub_58E8B0
        xor eax, eax
        ret
    }
}
