// Fallback naked assembly for 0x006AB6D0 (sub_6AB6D0).
extern "C" int off_80D850;
extern "C" void sub_6B4390();
extern "C" void sub_6B4670();

extern "C" __declspec(naked) void sub_6AB6D0()
{
    __asm
    {
        mov eax, dword ptr [esi+8]
        push ebp
        mov ebp, dword ptr [esp+8h]
        cmp eax, ebp
        jnz L6AB6E2
        xor eax, eax
        pop ebp
        ret 4
        L6AB6E2:
        push ebx
        mov ebx, dword ptr [esi+4]
        test ebx, ebx
        jz L6AB6EF
        call sub_6B4670
        L6AB6EF:
        mov ebx, dword ptr [esi+0Ch]
        test ebx, ebx
        jz L6AB702
        call sub_6B4670
        mov dword ptr [esi+0Ch], 0
        L6AB702:
        mov ebx, dword ptr [esi+10h]
        test ebx, ebx
        jz L6AB715
        call sub_6B4670
        mov dword ptr [esi+10h], 0
        L6AB715:
        mov ebx, dword ptr [esi+14h]
        test ebx, ebx
        jz L6AB728
        call sub_6B4670
        mov dword ptr [esi+14h], 0
        L6AB728:
        lea ecx, 0[ebp*4]
        call sub_6B4390
        xor ecx, ecx
        test eax, eax
        setnz cl
        mov dword ptr [esi+4], eax
        mov eax, dword ptr off_80D850
        pop ebx
        mov dword ptr [esi+8], ebp
        pop ebp
        dec ecx
        and eax, ecx
        ret 4
    }
}
