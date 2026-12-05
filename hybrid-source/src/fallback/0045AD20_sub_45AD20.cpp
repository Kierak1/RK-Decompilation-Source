// Fallback naked assembly for 0x0045AD20 (sub_45AD20).
extern "C" int dword_A6EF18;

extern "C" __declspec(naked) void sub_45AD20()
{
    __asm
    {
        mov eax, dword ptr dword_A6EF18
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L45AD4B
        align 16
        L45AD30:
        mov ecx, dword ptr [esi+8]
        cmp ecx, ebx
        jz L45AD45
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+90h]
        mov eax, dword ptr dword_A6EF18
        L45AD45:
        mov esi, dword ptr [esi]
        cmp esi, eax
        jnz L45AD30
        L45AD4B:
        pop esi
        ret
    }
}
