// Fallback naked assembly for 0x00613420 (sub_613420).
extern "C" char aAttemptToApply;
extern "C" char aAttemptToApply_0;
extern "C" char aPointerTo;
extern "C" char aPostfixOperato;
extern "C" char aPostfixOperato_0;
extern "C" char aPrefixOperator;
extern "C" char aPrefixOperator_0;
extern "C" int hwnd;
extern "C" void sub_611550();
extern "C" void sub_611A70();
extern "C" void sub_611B30();
extern "C" void sub_6123F0();
extern "C" void sub_6136A0();

extern "C" __declspec(naked) void sub_613420()
{
    __asm
    {
        sub esp, 0F0h
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+25Ch]
        mov eax, dword ptr [eax]
        push edi
        push ebx
        push 1
        mov edx, esi
        call sub_611550
        mov edi, eax
        cmp edi, 0FFFFFFFFh
        jz L61344E
        mov eax, esi
        call sub_611B30
        test al, al
        jz L613491
        L61344E:
        mov ecx, dword ptr [esi+778h]
        xor eax, eax
        mov al, bl
        dec al
        lea edx, [esp+8Ah]
        push edx
        mov dword ptr [esp+0B8h], ecx
        mov ecx, esi
        mov word ptr [esp+0B0h], 0
        mov byte ptr [esp+0B2h], 0
        push eax
        mov word ptr [esp+90h], 1
        call sub_6136A0
        test al, al
        jnz L61349E
        L613491:
        pop edi
        xor al, al
        pop esi
        add esp, 0F0h
        ret 4
        L61349E:
        mov ecx, dword ptr [esi+778h]
        mov edx, dword ptr [esi+25Ch]
        push ebp
        mov dword ptr [esp+0BCh], ecx
        mov eax, dword ptr [edx]
        push ebx
        push 3
        mov edx, esi
        call sub_611550
        mov ebp, eax
        cmp ebp, 0FFFFFFFFh
        jz L6134DC
        mov eax, esi
        call sub_611B30
        test al, al
        jnz L6134DC
        pop ebp
        pop edi
        pop esi
        add esp, 0F0h
        ret 4
        L6134DC:
        cmp edi, 0FFFFFFFFh
        jz $+200
        imul edi, 0Bh
        cmp word ptr [esp+8Eh], 0
        lea eax, [edi+esi+40h]
        jnz L613511
        push eax
        push offset aAttemptToApply
        call sub_611A70
        add esp, 8
        pop ebp
        pop edi
        pop esi
        add esp, 0F0h
        ret 4
        L613511:
        lea edx, [esp+0Ch]
        sub edx, eax
        L613517:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L613517
        lea ecx, [esp+8Eh]
        push ecx
        push esi
        lea eax, [esp+14h]
        call sub_6123F0
        movsx eax, ax
        cmp eax, 0FFFFFFFFh
        jz L61355E
        cmp eax, 1
        jnz L6135A7
        lea edx, [esp+0Ch]
        push edx
        push offset aPrefixOperator
        call sub_611A70
        add esp, 8
        pop ebp
        pop edi
        pop esi
        add esp, 0F0h
        ret 4
        L61355E:
        mov eax, dword ptr [esp+8Eh]
        test ah, 1
        mov ecx, offset aPointerTo
        jnz L613574
        mov ecx, offset hwnd
        L613574:
        mov edx, dword ptr [esi+4]
        and eax, 0FCFFh
        movzx eax, ax
        imul eax, 0F8h
        add eax, edx
        push eax
        push ecx
        lea ecx, [esp+14h]
        push ecx
        push offset aPrefixOperator_0
        call sub_611A70
        add esp, 10h
        pop ebp
        pop edi
        pop esi
        add esp, 0F0h
        ret 4
        L6135A7:
        cmp ebp, 0FFFFFFFFh
        jz $+204
        imul ebp, 0Bh
        cmp word ptr [esp+8Eh], 0
        jnz L6135DC
        lea edx, [esi+ebp+40h]
        push edx
        push offset aAttemptToApply_0
        call sub_611A70
        add esp, 8
        pop ebp
        pop edi
        pop esi
        add esp, 0F0h
        ret 4
        L6135DC:
        lea eax, [esi+ebp+40h]
        lea edx, [esp+0Ch]
        sub edx, eax
        L6135E6:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L6135E6
        lea eax, [esp+8Eh]
        push eax
        push esi
        lea eax, [esp+14h]
        call sub_6123F0
        movsx eax, ax
        cmp eax, 0FFFFFFFFh
        jz L61362D
        cmp eax, 1
        jnz L613676
        lea ecx, [esp+0Ch]
        push ecx
        push offset aPostfixOperato
        call sub_611A70
        add esp, 8
        pop ebp
        pop edi
        pop esi
        add esp, 0F0h
        ret 4
        L61362D:
        mov eax, dword ptr [esp+8Eh]
        test ah, 1
        mov ecx, offset aPointerTo
        jnz L613643
        mov ecx, offset hwnd
        L613643:
        and eax, 0FCFFh
        movzx edx, ax
        mov eax, dword ptr [esi+4]
        imul edx, 0F8h
        add edx, eax
        push edx
        push ecx
        lea eax, [esp+14h]
        push eax
        push offset aPostfixOperato_0
        call sub_611A70
        add esp, 10h
        pop ebp
        pop edi
        pop esi
        add esp, 0F0h
        ret 4
        L613676:
        mov cx, word ptr [esp+8Eh]
        mov edx, dword ptr [esp+100h]
        pop ebp
        pop edi
        mov word ptr [edx], cx
        mov al, 1
        pop esi
        add esp, 0F0h
        ret 4
    }
}
