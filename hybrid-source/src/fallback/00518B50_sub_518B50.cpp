// Fallback naked assembly for 0x00518B50 (sub_518B50).
extern "C" int dword_895128;
extern "C" void sub_518870();

extern "C" __declspec(naked) void sub_518B50()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L518B7D
        lea esi, [ecx+eax]
        test esi, esi
        jz L518B7D
        call sub_518870
        L518B7D:
        xor eax, eax
        pop esi
        ret
    }
}
