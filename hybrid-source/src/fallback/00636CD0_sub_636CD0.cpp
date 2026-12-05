// Fallback naked assembly for 0x00636CD0 (sub_636CD0).
extern "C" int dword_8F3730;
extern "C" void sub_57A110();
extern "C" void sub_636C30();

extern "C" __declspec(naked) void sub_636CD0()
{
    __asm
    {
        mov eax, dword ptr dword_8F3730
        push edi
        mov edi, ecx
        mov ecx, dword ptr [eax+4BCh]
        sub ecx, eax
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        mov ecx, dword ptr [edi+78h]
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp dword ptr [ecx+8], eax
        jnz L636D12
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L636D12
        call sub_636C30
        L636D12:
        mov ecx, edi
        pop edi
        jmp sub_57A110
    }
}
