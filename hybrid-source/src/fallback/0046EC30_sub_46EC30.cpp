// Fallback naked assembly for 0x0046EC30 (sub_46EC30).
extern "C" void sub_5D4D10();

extern "C" __declspec(naked) void sub_46EC30()
{
    __asm
    {
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        mov edx, dword ptr [esp+4h]
        push esi
        jz L46EC48
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 4
        test eax, eax
        jnz L46EC4C
        L46EC48:
        xor esi, esi
        jmp L46EC53
        L46EC4C:
        mov esi, edx
        sub esi, ecx
        sar esi, 4
        L46EC53:
        mov eax, dword ptr [esp+0Ch]
        push eax
        push edx
        mov ecx, 1
        mov edx, edi
        call sub_5D4D10
        mov eax, dword ptr [edi+4]
        shl esi, 4
        add esi, eax
        mov dword ptr [ebx], esi
        mov eax, ebx
        pop esi
        ret 8
    }
}
