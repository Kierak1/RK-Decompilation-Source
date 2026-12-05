// Fallback naked assembly for 0x00662780 (sub_662780).
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_662780()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, eax
        mov al, byte ptr [esi+14h]
        test al, al
        jnz L6627E2
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [eax+10h]
        mov dword ptr [esp+4h], ecx
        mov cx, word ptr [esi+0Ch]
        mov edx, dword ptr [eax+14h]
        imul cx, di
        xor eax, eax
        mov ax, word ptr [esi+1Ch]
        sub ax, cx
        mov dword ptr [esp+8h], edx
        mov word ptr [esp+8h], dx
        mov edx, dword ptr [esp+6h]
        push 0
        push 1
        dec eax
        mov ecx, eax
        sub ecx, edx
        mov edx, dword ptr [esp+10h]
        shr edx, 10h
        add dx, cx
        mov ecx, dword ptr [esi+10h]
        mov word ptr [esp+0Eh], ax
        lea eax, [esp+0Ch]
        mov word ptr [esp+12h], dx
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+8]
        L6627E2:
        mov ecx, dword ptr [esi+10h]
        cmp word ptr [ecx+16h], 0
        jle L66281B
        test edi, edi
        jz L6627F5
        mov eax, dword ptr [esi+4]
        jmp L6627FA
        L6627F5:
        mov eax, 64h
        L6627FA:
        mov cl, byte ptr [esi+14h]
        mov edx, dword ptr [esi]
        push eax
        xor eax, eax
        test cl, cl
        setz al
        push 0
        mov ecx, esi
        add eax, edi
        push eax
        push 8010001h
        call dword ptr [edx+14h]
        pop esi
        add esp, 8
        ret
        L66281B:
        mov esi, dword ptr [esi+30h]
        push 0
        push 1C348F42h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69F9F0
        pop esi
        add esp, 8
        ret
    }
}
