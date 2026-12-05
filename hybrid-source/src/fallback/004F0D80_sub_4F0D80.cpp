// Fallback naked assembly for 0x004F0D80 (sub_4F0D80).
extern "C" int off_80A87C;
extern "C" void sub_51F160();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_4F0D80()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [edi]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        xor bl, bl
        test eax, eax
        push esi
        jnz L4F0DDE
        mov eax, dword ptr [edi+14h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        mov dword ptr [esp+14h], esi
        jz $+144
        L4F0DA1:
        cmp dword ptr [esi+28h], ebp
        lea edx, [esp+14h]
        jnz L4F0DCE
        mov dword ptr [esp+14h], esi
        call sub_5D0800
        push esi
        lea eax, [esp+10h]
        push eax
        lea ecx, [edi+10h]
        push ecx
        call sub_51F160
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esp+14h], esi
        mov bl, 1
        jmp L4F0DD7
        L4F0DCE:
        call sub_5D0800
        mov esi, dword ptr [esp+14h]
        L4F0DD7:
        cmp esi, dword ptr [edi+14h]
        jnz L4F0DA1
        jmp L4F0E2B
        L4F0DDE:
        mov eax, dword ptr [edi+8]
        mov esi, dword ptr [eax]
        cmp esi, eax
        mov dword ptr [esp+14h], esi
        jz L4F0E2B
        jmp L4F0DF0
        align 16
        L4F0DF0:
        cmp dword ptr [esi+28h], ebp
        lea edx, [esp+14h]
        jnz L4F0E1D
        mov dword ptr [esp+14h], esi
        call sub_5D0800
        push esi
        lea edx, [esp+10h]
        push edx
        lea eax, [edi+4]
        push eax
        call sub_51F160
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esp+14h], esi
        mov bl, 1
        jmp L4F0E26
        L4F0E1D:
        call sub_5D0800
        mov esi, dword ptr [esp+14h]
        L4F0E26:
        cmp esi, dword ptr [edi+8]
        jnz L4F0DF0
        L4F0E2B:
        mov ecx, dword ptr off_80A87C
        xor eax, eax
        test bl, bl
        setnz al
        pop esi
        pop ebp
        pop ebx
        dec eax
        and eax, ecx
        pop ecx
        ret 4
    }
}
