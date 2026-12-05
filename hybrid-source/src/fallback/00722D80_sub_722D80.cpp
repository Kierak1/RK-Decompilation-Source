// Fallback naked assembly for 0x00722D80 (sub_722D80).
extern "C" void sub_721290();
extern "C" void sub_7212E0();
extern "C" void sub_722270();
extern "C" void sub_722750();

extern "C" __declspec(naked) void sub_722D80()
{
    __asm
    {
        push ebx
        push esi
        mov ebx, eax
        push edi
        mov edi, dword ptr [ebx+114h]
        call sub_722750
        mov esi, eax
        test esi, esi
        jnz L722D9F
        call sub_722270
        pop edi
        pop esi
        pop ebx
        ret
        L722D9F:
        cmp edi, dword ptr [ebx+114h]
        jz L722DAE
        mov eax, ebx
        call sub_7212E0
        L722DAE:
        cmp esi, 1
        jnz L722DCF
        call sub_722270
        push 0
        push 0
        push 0
        mov eax, ebx
        mov dword ptr [ebx+10h], 4
        call sub_721290
        add esp, 0Ch
        L722DCF:
        pop edi
        pop esi
        pop ebx
        ret
    }
}
