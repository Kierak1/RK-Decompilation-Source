// Fallback naked assembly for 0x006939B0 (sub_6939B0).
extern "C" int dword_A6FD88;
extern "C" int dword_A6FD8C;
extern "C" void j__free();
extern "C" int off_7DC820;

extern "C" __declspec(naked) void sub_6939B0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+0Ch]
        test ecx, ecx
        mov dword ptr [esi], offset off_7DC820
        jz L6939C6
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L6939C6:
        mov ecx, dword ptr dword_A6FD88
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L693A06
        L6939D2:
        cmp dword ptr [eax+8], esi
        jz L6939DF
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L6939D2
        pop esi
        ret
        L6939DF:
        cmp eax, ecx
        jz L693A06
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr dword_A6FD8C
        add esp, 4
        dec eax
        mov dword ptr dword_A6FD8C, eax
        L693A06:
        pop esi
        ret
    }
}
