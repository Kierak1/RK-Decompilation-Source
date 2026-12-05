// Fallback naked assembly for 0x006F45D0 (sub_6F45D0).
extern "C" void sub_4019A0();
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_6F45D0()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, ecx
        cmp ebp, esi
        push edi
        mov edi, eax
        jz L6F462E
        push ebx
        L6F45E0:
        mov eax, dword ptr [esi-50h]
        sub esi, 50h
        sub edi, 50h
        mov dword ptr [edi], eax
        mov ecx, dword ptr [esi+4]
        push 0FFFFFFFFh
        mov dword ptr [edi+4], ecx
        mov edx, dword ptr [esi+8]
        push 0
        lea eax, [esi+0Ch]
        push eax
        lea ecx, [edi+0Ch]
        mov dword ptr [edi+8], edx
        call sub_4019A0
        mov ecx, dword ptr [esi+28h]
        mov dword ptr [edi+28h], ecx
        mov edx, dword ptr [esi+2Ch]
        push 0
        lea ecx, [esi+30h]
        lea ebx, [edi+30h]
        or eax, 0FFFFFFFFh
        mov dword ptr [edi+2Ch], edx
        call sub_402A90
        cmp esi, ebp
        mov eax, dword ptr [esi+4Ch]
        mov dword ptr [edi+4Ch], eax
        jnz L6F45E0
        pop ebx
        L6F462E:
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        ret
    }
}
