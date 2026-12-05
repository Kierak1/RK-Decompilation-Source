// Fallback naked assembly for 0x005F0ED0 (sub_5F0ED0).
extern "C" int dword_819568;
extern "C" int dword_819574;
extern "C" int dword_81D5DC;
extern "C" int dword_8F3730;
extern "C" void sub_5F0D90();

extern "C" __declspec(naked) void sub_5F0ED0()
{
    __asm
    {
        push esi
        push offset dword_819568
        mov esi, eax
        call sub_5F0D90
        mov eax, dword ptr dword_81D5DC
        mov eax, dword_819568[eax*4]
        mov ecx, dword ptr dword_819574
        imul eax, esi
        cmp esi, ecx
        jl L5F0F0B
        mov ecx, eax
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        pop esi
        ret
        L5F0F0B:
        push edi
        mov esi, eax
        xor edi, edi
        cmp esi, 64h
        jle L5F0F2C
        lea ecx, [esi-65h]
        mov eax, 51EB851Fh
        mul ecx
        shr edx, 5
        inc edx
        mov eax, edx
        imul eax, -64h
        add esi, eax
        mov edi, edx
        L5F0F2C:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4A8h]
        add ecx, 4A8h
        push 64h
        push 0
        call dword ptr [edx+14h]
        cmp eax, esi
        jg L5F0F4A
        inc edi
        L5F0F4A:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
