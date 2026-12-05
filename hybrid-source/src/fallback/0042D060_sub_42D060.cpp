// Fallback naked assembly for 0x0042D060 (sub_42D060).
extern "C" int dword_895128;
extern "C" void sub_429C50();

extern "C" __declspec(naked) void sub_42D060()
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
        jz L42D08D
        lea esi, [ecx+eax]
        test esi, esi
        jz L42D08D
        call sub_429C50
        L42D08D:
        xor eax, eax
        pop esi
        ret
    }
}
