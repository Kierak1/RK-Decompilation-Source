// Fallback naked assembly for 0x005D7540 (sub_5D7540).
extern "C" __declspec(naked) void sub_5D7540()
{
    __asm
    {
        movzx ecx, byte ptr [edi+2]
        movzx edx, byte ptr [esi+2]
        mov eax, ecx
        sub eax, edx
        sar eax, 3
        test eax, eax
        jge L5D7555
        neg eax
        L5D7555:
        cmp eax, 3
        jle L5D755D
        L5D755A:
        xor al, al
        ret
        L5D755D:
        movzx eax, byte ptr [ebx+2]
        sub ecx, eax
        sar ecx, 3
        test ecx, ecx
        jge L5D756C
        neg ecx
        L5D756C:
        cmp ecx, 3
        jg L5D755A
        sub eax, edx
        sar eax, 3
        test eax, eax
        jge L5D757C
        neg eax
        L5D757C:
        cmp eax, 3
        jg L5D755A
        movzx ecx, byte ptr [edi+1]
        movzx edx, byte ptr [esi+1]
        mov eax, ecx
        sub eax, edx
        sar eax, 3
        test eax, eax
        jge L5D7596
        neg eax
        L5D7596:
        cmp eax, 3
        jg L5D755A
        movzx eax, byte ptr [ebx+1]
        sub ecx, eax
        sar ecx, 3
        test ecx, ecx
        jge L5D75AA
        neg ecx
        L5D75AA:
        cmp ecx, 3
        jg L5D755A
        sub eax, edx
        sar eax, 3
        test eax, eax
        jge L5D75BA
        neg eax
        L5D75BA:
        cmp eax, 3
        jg L5D755A
        movzx ecx, byte ptr [edi]
        movzx edx, byte ptr [esi]
        mov eax, ecx
        sub eax, edx
        sar eax, 3
        test eax, eax
        jge L5D75D2
        neg eax
        L5D75D2:
        cmp eax, 3
        jg L5D755A
        movzx eax, byte ptr [ebx]
        sub ecx, eax
        sar ecx, 3
        test ecx, ecx
        jge L5D75E5
        neg ecx
        L5D75E5:
        cmp ecx, 3
        jg L5D755A
        sub eax, edx
        sar eax, 3
        test eax, eax
        jge L5D75F9
        neg eax
        L5D75F9:
        cmp eax, 3
        setle al
        ret
    }
}
