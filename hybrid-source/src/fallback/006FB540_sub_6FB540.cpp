// Fallback naked assembly for 0x006FB540 (sub_6FB540).
extern "C" int __imp_GetTickCount;
extern "C" void sub_6FB330();

extern "C" __declspec(naked) void sub_6FB540()
{
    __asm
    {
        push edi
        call dword ptr [__imp_GetTickCount]
        mov edi, eax
        mov eax, dword ptr [ebx+994h]
        test eax, eax
        jz L6FB56A
        push esi
        L6FB554:
        cmp edi, dword ptr [eax+4]
        mov esi, dword ptr [eax+24h]
        jbe L6FB563
        mov edx, ebx
        call sub_6FB330
        L6FB563:
        test esi, esi
        mov eax, esi
        jnz L6FB554
        pop esi
        L6FB56A:
        pop edi
        ret
    }
}
