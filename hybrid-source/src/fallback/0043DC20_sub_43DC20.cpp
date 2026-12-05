// Fallback naked assembly for 0x0043DC20 (sub_43DC20).
extern "C" void sub_4019A0();
extern "C" void sub_415B30();

extern "C" __declspec(naked) void sub_43DC20()
{
    __asm
    {
        push esi
        mov esi, ecx
        cmp ebx, esi
        push edi
        mov edi, eax
        jz L43DC73
        align 16
        L43DC30:
        push 0FFFFFFFFh
        push 0
        sub esi, 54h
        sub edi, 54h
        push esi
        mov ecx, edi
        call sub_4019A0
        mov eax, dword ptr [esi+1Ch]
        mov dword ptr [edi+1Ch], eax
        mov ecx, dword ptr [esi+20h]
        mov dword ptr [edi+20h], ecx
        mov edx, dword ptr [esi+24h]
        lea eax, [esi+28h]
        lea ecx, [edi+28h]
        mov dword ptr [edi+24h], edx
        call sub_415B30
        push 0FFFFFFFFh
        push 0
        lea eax, [esi+38h]
        push eax
        lea ecx, [edi+38h]
        call sub_4019A0
        cmp esi, ebx
        jnz L43DC30
        L43DC73:
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
