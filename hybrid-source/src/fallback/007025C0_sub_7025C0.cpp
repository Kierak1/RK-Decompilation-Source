// Fallback naked assembly for 0x007025C0 (sub_7025C0).
extern "C" int off_7C07BC;
extern "C" void sub_702530();
extern "C" int unk_7C07B8;

extern "C" __declspec(naked) void sub_7025C0()
{
    __asm
    {
        push ecx
        test eax, eax
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        push edi
        mov esi, ecx
        mov ebx, edx
        jz L7025DC
        mov ecx, offset off_7C07BC
        mov dword ptr [esp+18h], ecx
        jmp L7025E8
        L7025DC:
        mov dword ptr [esp+18h], offset unk_7C07B8
        mov ecx, dword ptr [esp+18h]
        L7025E8:
        test ebp, ebp
        mov edi, esi
        mov dword ptr [esp+10h], edi
        jle L702628
        lea ecx, [ebp-1]
        mov eax, 0AAAAAAABh
        mul ecx
        mov edi, edx
        shr edi, 1
        inc edi
        L702601:
        cmp ebp, 3
        mov eax, 3
        jge L70260D
        mov eax, ebp
        L70260D:
        push esi
        push ebx
        call sub_702530
        add esp, 8
        add esi, 4
        add ebx, 3
        dec edi
        jnz L702601
        mov ecx, dword ptr [esp+18h]
        mov edi, dword ptr [esp+10h]
        L702628:
        mov eax, ebp
        cdq
        mov ebp, 3
        idiv ebp
        mov ebx, esi
        cmp edx, 1
        jnz L70263E
        lea ebx, [esi-2]
        jmp L702646
        L70263E:
        cmp edx, 2
        jnz L702646
        lea ebx, [esi-1]
        L702646:
        cmp esi, edi
        mov byte ptr [esi], 0
        jbe L702691
        align 16
        L702650:
        dec esi
        cmp esi, ebx
        jb L70265A
        mov dl, byte ptr [ecx+2]
        jmp L70268B
        L70265A:
        mov al, byte ptr [esi]
        cmp al, 19h
        jg L702666
        add al, 41h
        mov byte ptr [esi], al
        jmp L70268D
        L702666:
        cmp al, 33h
        jg L702670
        add al, 47h
        mov byte ptr [esi], al
        jmp L70268D
        L702670:
        cmp al, 3Dh
        jg L70267A
        sub al, 4
        mov byte ptr [esi], al
        jmp L70268D
        L70267A:
        cmp al, 3Eh
        jnz L702684
        mov al, byte ptr [ecx]
        mov byte ptr [esi], al
        jmp L70268D
        L702684:
        cmp al, 3Fh
        jnz L70268D
        mov dl, byte ptr [ecx+1]
        L70268B:
        mov byte ptr [esi], dl
        L70268D:
        cmp esi, edi
        ja L702650
        L702691:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
