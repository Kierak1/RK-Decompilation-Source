// Fallback naked assembly for 0x00705A90 (sub_705A90).
extern "C" char aKicked;
extern "C" int hwnd;
extern "C" void sub_7026D0();
extern "C" void sub_703DE0();
extern "C" void sub_70B300();
extern "C" void sub_70B400();
extern "C" void sub_70B7D0();
extern "C" void sub_70C320();

extern "C" __declspec(naked) void sub_705A90()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, eax
        push edi
        lea eax, [esp+10h]
        push eax
        mov ebx, ecx
        mov eax, esi
        xor ebp, ebp
        xor edi, edi
        call sub_70C320
        add esp, 4
        test eax, eax
        jz L705B85
        mov ebx, dword ptr [esp+10h]
        cmp ebx, 2
        jnz L705B2E
        mov eax, dword ptr [esi+2BA4h]
        test eax, eax
        jz L705B2E
        cmp eax, 5
        jz L705B2E
        mov ecx, dword ptr [esp+18h]
        push ecx
        call sub_70B400
        mov eax, dword ptr [esi+1E08h]
        add esp, 4
        test eax, eax
        jnz L705B06
        lea ecx, [esi+4]
        push esi
        mov eax, ebx
        call sub_70B7D0
        add esp, 4
        test eax, eax
        jnz L705AFC
        mov ebp, 1
        jmp L705B29
        L705AFC:
        mov eax, dword ptr [esi+1E08h]
        test eax, eax
        jz L705B16
        L705B06:
        cmp dword ptr [esi+1D88h], 2
        jnz L705B16
        mov ebp, 2
        jmp L705B29
        L705B16:
        mov edx, dword ptr [esi+1D88h]
        cmp edx, dword ptr [esi+1E10h]
        jnz L705B2E
        mov ebp, 3
        L705B29:
        mov edi, 1
        L705B2E:
        mov eax, dword ptr [esp+18h]
        mov ecx, esi
        call sub_70B300
        mov eax, dword ptr [esp+1Ch]
        cmp eax, 2
        jz L705B59
        cmp eax, 3
        jz L705B59
        mov eax, dword ptr [esp+20h]
        test eax, eax
        jnz L705B61
        mov dword ptr [esp+20h], offset hwnd
        jmp L705B61
        L705B59:
        mov dword ptr [esp+20h], offset aKicked
        L705B61:
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+18h]
        push eax
        push ecx
        mov edx, ebx
        mov eax, esi
        call sub_703DE0
        add esp, 8
        test edi, edi
        jz L705B85
        push ebp
        push esi
        call sub_7026D0
        add esp, 8
        L705B85:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
