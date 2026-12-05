// Fallback naked assembly for 0x006B20C0 (sub_6B20C0).
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6B20C0()
{
    __asm
    {
        L6B20C0:
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        xor esi, esi
        jmp L6B20D0
        align 16
        L6B20D0:
        mov eax, dword ptr [edi+esi*4]
        cmp eax, 3E8h
        jbe L6B20E3
        push eax
        call L6B20C0
        add esp, 4
        L6B20E3:
        inc esi
        cmp esi, 100h
        jl L6B20D0
        test edi, edi
        jz L6B20FD
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6B20FD:
        pop edi
        pop esi
        ret
    }
}
