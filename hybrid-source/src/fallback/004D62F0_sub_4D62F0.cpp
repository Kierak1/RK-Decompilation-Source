// Fallback naked assembly for 0x004D62F0 (sub_4D62F0).
extern "C" int dword_895128;
extern "C" void sub_57E320();
extern "C" void sub_57E4A0();

extern "C" __declspec(naked) void sub_4D62F0()
{
    __asm
    {
        movzx eax, word ptr [ecx+10h]
        mov ecx, dword ptr [ecx+0Ch]
        push esi
        mov esi, dword_895128[eax*4]
        push ecx
        mov edx, esi
        call sub_57E4A0
        cmp eax, 0FFFFFFFFh
        jz L4D6313
        push eax
        push esi
        call sub_57E320
        L4D6313:
        pop esi
        ret
    }
}
