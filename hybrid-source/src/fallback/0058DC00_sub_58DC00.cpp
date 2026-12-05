// Fallback naked assembly for 0x0058DC00 (sub_58DC00).
extern "C" int dword_895128;
extern "C" void sub_5842B0();

extern "C" __declspec(naked) void sub_58DC00()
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
        jz L58DC2D
        lea esi, [ecx+eax]
        test esi, esi
        jz L58DC2D
        call sub_5842B0
        L58DC2D:
        xor eax, eax
        pop esi
        ret
    }
}
