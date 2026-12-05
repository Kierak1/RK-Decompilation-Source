// Fallback naked assembly for 0x006438A0 (sub_6438A0).
extern "C" int dword_895128;
extern "C" void sub_57D250();
extern "C" void sub_57D2D0();

extern "C" __declspec(naked) void sub_6438A0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        push edi
        jz L6438EC
        lea edi, [eax+ecx]
        test edi, edi
        jz L6438EC
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L6438EC
        mov ecx, edi
        call sub_57D250
        mov ecx, esi
        call sub_57D2D0
        L6438EC:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
