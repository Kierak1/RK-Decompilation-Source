// Fallback naked assembly for 0x0067F790 (sub_67F790).
extern "C" int dword_9141C8;
extern "C" void sub_45F8D0();
extern "C" void sub_67FCC0();

extern "C" __declspec(naked) void sub_67F790()
{
    __asm
    {
        test edi, edi
        push esi
        mov esi, eax
        jz L67F7E6
        mov eax, dword ptr [esi]
        mov dword ptr [edi+0ACh], eax
        lea eax, [esi+4]
        lea ecx, [edi+0B0h]
        call sub_67FCC0
        mov cx, word ptr [esi+14h]
        add esi, 14h
        cmp cx, word ptr [esi+4]
        jg L67F7C4
        mov dx, word ptr [esi+2]
        cmp dx, word ptr [esi+6]
        jle L67F7DA
        L67F7C4:
        mov eax, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [eax+4]
        mov ecx, dword ptr dword_9141C8
        add ecx, 0Eh
        call sub_45F8D0
        L67F7DA:
        mov edx, dword ptr [edi]
        push 1
        push 1
        push esi
        mov ecx, edi
        call dword ptr [edx+8]
        L67F7E6:
        pop esi
        ret
    }
}
