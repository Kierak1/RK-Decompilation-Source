// Fallback naked assembly for 0x0045A610 (sub_45A610).
extern "C" int dword_A6EF18;
extern "C" void sub_45ABD0();

extern "C" __declspec(naked) void sub_45A610()
{
    __asm
    {
        mov eax, dword ptr dword_A6EF18
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L45A633
        push edi
        align 16
        L45A620:
        mov edi, dword ptr [esi+8]
        call sub_45ABD0
        mov esi, dword ptr [esi]
        cmp esi, dword ptr dword_A6EF18
        jnz L45A620
        pop edi
        L45A633:
        pop esi
        ret
    }
}
