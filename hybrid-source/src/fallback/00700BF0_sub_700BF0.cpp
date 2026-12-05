// Fallback naked assembly for 0x00700BF0 (sub_700BF0).
extern "C" void _free();
extern "C" void _memcpy();
extern "C" void sub_700870();

extern "C" __declspec(naked) void sub_700BF0()
{
    __asm
    {
        sub esp, 0Ch
        push ebp
        mov ebp, dword ptr [esi+108h]
        cmp byte ptr [ebp+0], 0
        mov dword ptr [esp+0Ch], ebp
        jz $+574
        L700C08:
        mov al, byte ptr [ebp+0]
        cmp al, 0Dh
        jz L700C13
        cmp al, 0Ah
        jnz L700C16
        L700C13:
        inc ebp
        jmp L700C08
        L700C16:
        mov al, byte ptr [ebp+0]
        test al, al
        mov dword ptr [esp+0Ch], ebp
        jz $+545
        cmp al, 0Ah
        mov ecx, ebp
        jz L700C4E
        jmp L700C30
        align 16
        L700C30:
        cmp al, 0Dh
        jz L700C4E
        test al, al
        jz $+522
        cmp al, 20h
        jz L700C46
        mov dword ptr [esp+8h], ebp
        mov ecx, ebp
        L700C46:
        mov al, byte ptr [ebp+1]
        inc ebp
        cmp al, 0Ah
        jnz L700C30
        L700C4E:
        cmp byte ptr [ebp+0], 0
        jz $+494
        mov al, byte ptr [ecx+1]
        inc ecx
        push ebx
        lea ebx, [esi+328h]
        push edi
        mov byte ptr [esp+0Fh], al
        mov byte ptr [ecx], 0
        mov eax, dword ptr [ebx]
        xor edi, edi
        cmp eax, edi
        mov dword ptr [esp+10h], ecx
        jz L700C82
        push eax
        call _free
        add esp, 4
        mov dword ptr [ebx], edi
        L700C82:
        mov eax, dword ptr [esi+32Ch]
        cmp eax, edi
        jz L700C9B
        push eax
        call _free
        add esp, 4
        mov dword ptr [esi+32Ch], edi
        L700C9B:
        mov eax, dword ptr [esi+330h]
        cmp eax, edi
        jz L700CB4
        push eax
        call _free
        add esp, 4
        mov dword ptr [esi+330h], edi
        L700CB4:
        mov eax, dword ptr [esi+334h]
        cmp eax, edi
        jz L700CCD
        push eax
        call _free
        add esp, 4
        mov dword ptr [esi+334h], edi
        L700CCD:
        mov eax, dword ptr [esi+338h]
        cmp eax, edi
        jz L700CE6
        push eax
        call _free
        add esp, 4
        mov dword ptr [esi+338h], edi
        L700CE6:
        mov eax, dword ptr [esi+33Ch]
        cmp eax, edi
        jz L700CFF
        push eax
        call _free
        add esp, 4
        mov dword ptr [esi+33Ch], edi
        L700CFF:
        mov eax, dword ptr [esi+340h]
        cmp eax, edi
        jz L700D18
        push eax
        call _free
        add esp, 4
        mov dword ptr [esi+340h], edi
        L700D18:
        mov eax, dword ptr [esi+344h]
        cmp eax, edi
        jz L700D31
        push eax
        call _free
        add esp, 4
        mov dword ptr [esi+344h], edi
        L700D31:
        mov eax, dword ptr [esi+34Ch]
        test eax, eax
        jle L700D6E
        jmp L700D40
        align 16
        L700D40:
        mov ecx, dword ptr [esi+348h]
        mov eax, dword ptr [ecx+edi*4]
        test eax, eax
        jz L700D63
        push eax
        call _free
        mov edx, dword ptr [esi+348h]
        add esp, 4
        mov dword ptr [edx+edi*4], 0
        L700D63:
        mov eax, dword ptr [esi+34Ch]
        inc edi
        cmp edi, eax
        jl L700D40
        L700D6E:
        mov eax, dword ptr [esi+348h]
        test eax, eax
        jz L700D8B
        push eax
        call _free
        add esp, 4
        mov dword ptr [esi+348h], 0
        L700D8B:
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esi+34Ch], 0
        xor eax, eax
        mov ecx, ebx
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx+8], eax
        mov dword ptr [ecx+0Ch], eax
        mov dword ptr [ecx+10h], eax
        mov dword ptr [ecx+14h], eax
        mov dword ptr [ecx+18h], eax
        mov dword ptr [ecx+1Ch], eax
        mov dword ptr [ecx+20h], eax
        mov dword ptr [ecx+24h], eax
        push edx
        mov ecx, esi
        call sub_700870
        add esp, 4
        test eax, eax
        jnz L700DED
        mov dword ptr [ebx], eax
        mov dword ptr [ebx+4], eax
        mov dword ptr [ebx+8], eax
        mov dword ptr [ebx+0Ch], eax
        mov dword ptr [ebx+10h], eax
        mov dword ptr [ebx+14h], eax
        mov dword ptr [ebx+18h], eax
        mov dword ptr [ebx+1Ch], eax
        mov dword ptr [ebx+20h], eax
        pop edi
        mov dword ptr [ebx+24h], eax
        pop ebx
        pop ebp
        add esp, 0Ch
        ret
        L700DED:
        mov cl, byte ptr [esp+0Fh]
        mov edx, dword ptr [esp+10h]
        mov byte ptr [edx], cl
        mov eax, dword ptr [esi+108h]
        mov ecx, dword ptr [esi+108h]
        sub ebp, eax
        mov eax, ebp
        mov ebp, dword ptr [esi+10Ch]
        sub ebp, eax
        mov edx, ebp
        push edx
        add eax, ecx
        push eax
        push ecx
        mov dword ptr [esi+10Ch], ebp
        call _memcpy
        mov ecx, dword ptr [esi+10Ch]
        mov edx, dword ptr [esi+108h]
        add esp, 0Ch
        pop edi
        pop ebx
        mov byte ptr [ecx+edx], 0
        mov eax, 1
        pop ebp
        add esp, 0Ch
        ret
        L700E40:
        xor eax, eax
        pop ebp
        add esp, 0Ch
        ret
    }
}
