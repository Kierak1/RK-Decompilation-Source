// Fallback naked assembly for 0x005B8A30 (sub_5B8A30).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_5B6A60();
extern "C" void sub_5B8680();
extern "C" void sub_5B8750();

extern "C" __declspec(naked) void sub_5B8A30()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, eax
        push 1
        call sub_5B8750
        mov eax, dword ptr dword_8F3730
        mov ebx, dword ptr [eax+4BCh]
        mov eax, dword ptr [ebx+3A0h]
        mov esi, dword ptr [eax]
        add ebx, 388h
        cmp esi, eax
        jz L5B8A7D
        align 16
        L5B8A60:
        movzx ecx, word ptr [esi+8]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L5B8A76
        push 1
        call sub_5B8680
        L5B8A76:
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [ebx+18h]
        jnz L5B8A60
        L5B8A7D:
        push 1
        push edi
        call sub_5B6A60
        pop edi
        pop esi
        pop ebx
        ret
    }
}
