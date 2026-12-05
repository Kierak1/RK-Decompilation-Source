// Fallback naked assembly for 0x004A14B0 (sub_4A14B0).
extern "C" unsigned char byte_8F368D;
extern "C" int dword_809298;
extern "C" int dword_8F36BC;
extern "C" int dword_A6FA54;
extern "C" void sub_49B890();
extern "C" void sub_49BA00();

extern "C" __declspec(naked) void sub_4A14B0()
{
    __asm
    {
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi]
        call dword ptr [eax+68h]
        cmp dword ptr dword_8F36BC, 2
        jnz $+132
        mov al, byte ptr [edi+17Dh]
        test al, al
        jz L4A1543
        mov eax, dword ptr dword_809298
        mov byte ptr [edi+17Dh], 0
        mov edx, dword ptr dword_A6FA54
        lea ecx, [eax+eax*4]
        lea eax, [edx+ecx*4]
        mov ecx, dword ptr [eax+10h]
        push esi
        xor esi, esi
        test ecx, ecx
        jbe L4A1527
        L4A14F1:
        mov edx, dword ptr [eax+0Ch]
        mov ecx, eax
        mov eax, edx
        mov edx, dword ptr [ecx+8]
        add eax, esi
        cmp edx, eax
        ja L4A1503
        sub eax, edx
        L4A1503:
        mov ecx, dword ptr [ecx+4]
        mov eax, dword ptr [ecx+eax*4]
        call sub_49BA00
        mov eax, dword ptr dword_809298
        lea edx, [eax+eax*4]
        mov eax, dword ptr dword_A6FA54
        mov ecx, dword ptr [eax+edx*4+10h]
        lea eax, [eax+edx*4]
        inc esi
        cmp esi, ecx
        jb L4A14F1
        L4A1527:
        mov eax, dword ptr [edi+188h]
        test eax, eax
        pop esi
        jnz L4A153C
        mov eax, dword ptr [edi+18Ch]
        test eax, eax
        jz L4A1543
        L4A153C:
        mov byte ptr byte_8F368D, 1
        L4A1543:
        pop edi
        ret 8
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        int 03h
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        call dword ptr [eax+68h]
        cmp dword ptr dword_8F36BC, 1
        jnz L4A157A
        add esi, 0B8h
        push esi
        call sub_49B890
        add esp, 4
        mov dword ptr dword_8F36BC, 0
        L4A157A:
        pop esi
        ret 8
        int 03h
        int 03h
        add ecx, 0B8h
        push ecx
        call sub_49B890
        pop ecx
        ret 4
    }
}
