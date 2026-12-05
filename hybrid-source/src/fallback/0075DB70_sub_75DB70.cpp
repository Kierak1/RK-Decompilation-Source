// Fallback naked assembly for 0x0075DB70 (sub_75DB70).
extern "C" void sub_791950();
extern "C" void sub_791B70();

extern "C" __declspec(naked) void sub_75DB70()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 14h
        push esi
        mov esi, dword ptr [eax+1Ch]
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        push ecx
        push edx
        lea eax, [esp+0Ch]
        push eax
        call sub_791950
        lea ecx, [esp+10h]
        push 1
        push ecx
        call sub_791B70
        add esp, 14h
        test eax, eax
        jz L75DBAD
        mov eax, 0FFFFFF79h
        pop esi
        add esp, 14h
        ret
        L75DBAD:
        mov eax, dword ptr [esi+8]
        xor ecx, ecx
        cmp eax, 1
        jle L75DBBF
        L75DBB7:
        sar eax, 1
        inc ecx
        cmp eax, 1
        jg L75DBB7
        L75DBBF:
        push ecx
        lea edx, [esp+8h]
        push edx
        call sub_791B70
        add esp, 8
        cmp eax, 0FFFFFFFFh
        jnz L75DBDC
        mov eax, 0FFFFFF78h
        pop esi
        add esp, 14h
        ret
        L75DBDC:
        mov eax, dword ptr [esi+eax*4+24h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esi+ecx*4]
        pop esi
        add esp, 14h
        ret
    }
}
