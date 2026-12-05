// Fallback naked assembly for 0x0069EC80 (sub_69EC80).
extern "C" void j__free();
extern "C" int jpt_69EC8D;
extern "C" int off_80A874;
extern "C" void sub_6AD4A0();

extern "C" __declspec(naked) void sub_69EC80()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        add eax, 0FFFFFFF9h
        cmp eax, 6
        push esi
        ja L69ECFF
        jmp dword ptr jpt_69EC8D[eax*4]
        mov esi, dword ptr [esp+0Ch]
        test esi, esi
        jz L69ECF9
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jz L69ECF9
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [esi], 0
        xor eax, eax
        pop esi
        ret 8
        mov esi, dword ptr [esp+0Ch]
        test esi, esi
        jz L69ECF9
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jz L69ECF9
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi], 0
        xor eax, eax
        pop esi
        ret 8
        mov esi, dword ptr [esp+0Ch]
        test esi, esi
        jz L69ECF9
        push edi
        mov edi, dword ptr [esi]
        test edi, edi
        jz L69ECF8
        call sub_6AD4A0
        push edi
        call j__free
        add esp, 4
        mov dword ptr [esi], 0
        L69ECF8:
        pop edi
        L69ECF9:
        xor eax, eax
        pop esi
        ret 8
        L69ECFF:
        mov eax, dword ptr off_80A874
        pop esi
        ret 8
    }
}
