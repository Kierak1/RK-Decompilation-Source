// Fallback naked assembly for 0x00721A00 (sub_721A00).
extern "C" unsigned char byte_721A8C;
extern "C" int jpt_721A1E;
extern "C" int jpt_721A37;

extern "C" __declspec(naked) void sub_721A00()
{
    __asm
    {
        mov ecx, dword ptr [esi+0B8h]
        mov eax, 51EB851Fh
        imul ecx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        lea eax, [edx+eax-1]
        cmp eax, 4
        ja L721A65
        jmp dword ptr jpt_721A1E[eax*4]
        lea eax, [ecx-191h]
        cmp eax, 9
        ja L721A56
        movzx ecx, byte_721A8C[eax]
        jmp dword ptr jpt_721A37[ecx*4]
        mov dword ptr [esi+34h], 9
        ret
        mov dword ptr [esi+34h], 0Ah
        ret
        mov dword ptr [esi+34h], 0Bh
        ret
        L721A56:
        mov dword ptr [esi+34h], 8
        ret
        mov dword ptr [esi+34h], 0Ch
        L721A65:
        ret
    }
}
