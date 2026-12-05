// Fallback naked assembly for 0x006E8730 (sub_6E8730).
extern "C" int off_80D7DC;
extern "C" void sub_6E85F0();
extern "C" void sub_77E2B0();
extern "C" void sub_77E5F0();

extern "C" __declspec(naked) void sub_6E8730()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [ecx]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        lea edx, 0[ebp*4]
        push edx
        call dword ptr [eax+4]
        mov dword ptr [esi+24h], eax
        mov byte ptr [esp+10h], 0
        mov bl, 1
        L6E8750:
        mov edx, dword ptr [esi+24h]
        mov eax, dword ptr [edi]
        lea ecx, [esp+8h]
        push ecx
        push ebp
        push edx
        mov ecx, edi
        mov dword ptr [esp+14h], 0
        call dword ptr [eax+0Ch]
        cmp eax, dword ptr off_80D7DC
        jnz L6E8778
        mov byte ptr [esp+10h], 1
        jmp L6E877C
        L6E8778:
        test eax, eax
        jnz L6E87D5
        L6E877C:
        mov ecx, dword ptr [esp+8h]
        test ecx, ecx
        jz L6E87D3
        test bl, bl
        mov eax, dword ptr [esi+24h]
        jz L6E87A6
        cmp byte ptr [eax], 0EFh
        jnz L6E87A6
        cmp byte ptr [eax+1], 0BBh
        jnz L6E87A6
        cmp byte ptr [eax+2], 0BFh
        jnz L6E87A6
        add eax, 3
        sub ecx, 3
        mov dword ptr [esp+8h], ecx
        L6E87A6:
        movzx edx, byte ptr [esp+10h]
        push edx
        push ecx
        push eax
        mov eax, dword ptr [esi+4]
        push eax
        call sub_77E2B0
        add esp, 10h
        test eax, eax
        jz L6E87DB
        mov al, byte ptr [esp+10h]
        xor bl, bl
        test al, al
        jz L6E8750
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [esi+24h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        L6E87D3:
        xor eax, eax
        L6E87D5:
        pop ebp
        pop ebx
        pop ecx
        ret 4
        L6E87DB:
        mov ecx, dword ptr [esi+4]
        push ecx
        call sub_77E5F0
        add esp, 4
        call sub_6E85F0
        pop ebp
        pop ebx
        pop ecx
        ret 4
    }
}
