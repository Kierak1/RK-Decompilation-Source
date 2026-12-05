// Fallback naked assembly for 0x006AAA40 (sub_6AAA40).
extern "C" void _memcpy();
extern "C" int off_80D7AC;
extern "C" int off_80D7B0;
extern "C" int off_80D7B4;
extern "C" void sub_6B8320();
extern "C" void sub_6B83E0();

extern "C" __declspec(naked) void sub_6AAA40()
{
    __asm
    {
        mov cl, byte ptr [eax]
        sub esp, 288h
        push esi
        xor esi, esi
        test cl, cl
        jz L6AAA59
        nop
        L6AAA50:
        mov cl, byte ptr [esi+eax+1]
        inc esi
        test cl, cl
        jnz L6AAA50
        L6AAA59:
        test esi, esi
        jz L6AAB5D
        lea ecx, [esi+1]
        test ecx, ecx
        jz L6AAA80
        lea edx, [esp+98h]
        cmp eax, edx
        jz L6AAA80
        push ecx
        push eax
        mov eax, edx
        push eax
        call _memcpy
        add esp, 0Ch
        L6AAA80:
        cmp byte ptr [esp+esi+97h], 2Fh
        jnz L6AAA93
        dec esi
        mov byte ptr [esp+esi+98h], 0
        L6AAA93:
        test esi, esi
        jz L6AAB5D
        mov al, byte ptr [esp+98h]
        xor edx, edx
        test al, al
        lea ecx, [esp+98h]
        jz L6AAAC2
        nop
        L6AAAB0:
        cmp al, 2Fh
        jnz L6AAAB6
        mov edx, ecx
        L6AAAB6:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L6AAAB0
        test edx, edx
        jnz L6AAADC
        L6AAAC2:
        lea eax, [esp+98h]
        lea edx, [esp+18h]
        call sub_6B8320
        mov byte ptr [esp+98h], 0
        jmp L6AAAED
        L6AAADC:
        lea esi, [edx+1]
        mov eax, esi
        lea edx, [esp+18h]
        call sub_6B8320
        mov byte ptr [esi], 0
        L6AAAED:
        lea ecx, [esp+98h]
        push ecx
        lea edx, [esp+8h]
        push edx
        call dword ptr [off_80D7AC]
        add esp, 8
        test eax, eax
        jnz L6AAB37
        L6AAB07:
        test byte ptr [esp+10h], 10h
        jz L6AAB25
        mov ecx, dword ptr [esp+14h]
        lea eax, [esp+18h]
        push eax
        push ecx
        call sub_6B83E0
        add esp, 8
        test ax, ax
        jz L6AAB4F
        L6AAB25:
        lea edx, [esp+4h]
        push edx
        call dword ptr [off_80D7B0]
        add esp, 4
        test eax, eax
        jz L6AAB07
        L6AAB37:
        lea ecx, [esp+4h]
        push ecx
        call dword ptr [off_80D7B4]
        add esp, 4
        xor al, al
        pop esi
        add esp, 288h
        ret
        L6AAB4F:
        lea eax, [esp+4h]
        push eax
        call dword ptr [off_80D7B4]
        add esp, 4
        L6AAB5D:
        mov al, 1
        pop esi
        add esp, 288h
        ret
    }
}
