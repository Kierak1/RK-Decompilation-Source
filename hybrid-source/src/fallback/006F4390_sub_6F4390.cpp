// Fallback naked assembly for 0x006F4390 (sub_6F4390).
extern "C" void sub_4019A0();
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_6F4390()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp esi, dword ptr [esp+8h]
        jz L6F43EC
        push ebx
        push ebp
        lea ebp, [edi+0Ch]
        mov edi, edi
        L6F43A0:
        mov eax, dword ptr [edi]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        push 0FFFFFFFFh
        mov dword ptr [esi+4], ecx
        mov edx, dword ptr [edi+8]
        push 0
        push ebp
        lea ecx, [esi+0Ch]
        mov dword ptr [esi+8], edx
        call sub_4019A0
        mov eax, dword ptr [edi+28h]
        mov dword ptr [esi+28h], eax
        mov ecx, dword ptr [edi+2Ch]
        mov dword ptr [esi+2Ch], ecx
        push 0
        lea ebx, [esi+30h]
        or eax, 0FFFFFFFFh
        lea ecx, [edi+30h]
        call sub_402A90
        mov edx, dword ptr [edi+4Ch]
        mov eax, dword ptr [esp+10h]
        mov dword ptr [esi+4Ch], edx
        add esi, 50h
        cmp esi, eax
        jnz L6F43A0
        pop ebp
        pop ebx
        L6F43EC:
        pop esi
        ret
    }
}
