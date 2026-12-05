// Fallback naked assembly for 0x00479760 (sub_479760).
extern "C" void sub_42EA00();

extern "C" __declspec(naked) void sub_479760()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, ecx
        cmp ebp, esi
        mov ebx, eax
        jz L479796
        push edi
        L479770:
        sub esi, 2Ch
        sub ebx, 2Ch
        test esi, esi
        jz L47977F
        lea eax, [esi+8]
        jmp L479781
        L47977F:
        xor eax, eax
        L479781:
        test ebx, ebx
        jz L47978A
        lea edi, [ebx+8]
        jmp L47978C
        L47978A:
        xor edi, edi
        L47978C:
        call sub_42EA00
        cmp ebp, esi
        jnz L479770
        pop edi
        L479796:
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        ret
    }
}
