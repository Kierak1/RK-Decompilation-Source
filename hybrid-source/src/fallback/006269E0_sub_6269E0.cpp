// Fallback naked assembly for 0x006269E0 (sub_6269E0).
extern "C" int dword_895128;
extern "C" int dword_90383C;
extern "C" void sub_44A100();
extern "C" void sub_44A140();
extern "C" void sub_5B8680();
extern "C" void sub_5B8750();

extern "C" __declspec(naked) void sub_6269E0()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr dword_90383C
        mov eax, dword ptr [edi+118h]
        test eax, eax
        jz L626A3C
        mov eax, dword ptr [edi+114h]
        mov ecx, dword ptr [eax]
        movzx edx, word ptr [ecx+8]
        mov esi, dword_895128[edx*4]
        test esi, esi
        jz L626A3C
        push 1
        call sub_5B8750
        test dword ptr [esi+2Ch], 400000h
        jz L626A3C
        mov eax, esi
        call sub_44A140
        test eax, eax
        jz L626A3C
        mov edx, eax
        call sub_44A100
        test eax, eax
        jz L626A3C
        mov edi, dword ptr dword_90383C
        push 1
        call sub_5B8680
        L626A3C:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
