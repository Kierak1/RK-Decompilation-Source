// Fallback naked assembly for 0x006CF650 (sub_6CF650).
extern "C" void __ftol2();
extern "C" void sub_6CF5D0();

extern "C" __declspec(naked) void sub_6CF650()
{
    __asm
    {
        sub esp, 44h
        push esi
        mov esi, ecx
        push edi
        mov edi, dword ptr [esi+28h]
        test edi, 200h
        jnz $+754
        mov dl, byte ptr [esi+0C4h]
        xor ecx, ecx
        test dl, dl
        setz cl
        xor edx, edx
        test al, al
        setz dl
        cmp ecx, edx
        jz $+726
        test al, al
        setnz al
        test al, al
        mov byte ptr [esi+0C4h], al
        jz $+651
        test edi, 2000000h
        jz $+539
        mov ecx, dword ptr [esi+68h]
        push ebx
        mov ebx, dword ptr [esi+0BCh]
        push ebp
        xor eax, eax
        lea edi, [esp+10h]
        push edi
        mov word ptr [esp+14h], ax
        mov word ptr [esp+16h], ax
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+90h]
        mov eax, dword ptr [esi+68h]
        movsx ecx, word ptr [eax+7Eh]
        movsx edx, word ptr [esp+12h]
        lea edi, [ecx+edx+1]
        mov ecx, dword ptr [esi+88h]
        mov eax, dword ptr [ecx]
        lea edx, [esp+1Ch]
        push edx
        call dword ptr [eax+1Ch]
        fld dword ptr [eax]
        call __ftol2
        mov ecx, dword ptr [esi+68h]
        mov edx, dword ptr [ecx+5Ch]
        imul edx, edi
        add eax, 8
        cmp edx, eax
        jg L6CF6FF
        mov edx, eax
        L6CF6FF:
        movsx ebp, word ptr [esi+16h]
        mov eax, dword ptr [esi+8]
        mov dword ptr [esi+0BCh], edx
        movsx eax, word ptr [eax+16h]
        add edx, ebp
        cmp edx, eax
        jle L6CF72E
        sub eax, ebp
        cdq
        idiv edi
        cmp eax, 2
        jg L6CF725
        mov eax, 2
        L6CF725:
        imul eax, edi
        mov dword ptr [esi+0BCh], eax
        L6CF72E:
        mov edi, dword ptr [esi+0BCh]
        xor eax, eax
        mov ax, word ptr [esi+16h]
        sub ax, word ptr [esi+12h]
        push 0
        push 1
        inc eax
        movsx edx, ax
        add edi, edx
        mov dword ptr [esi+0BCh], edi
        mov edx, dword ptr [ecx+10h]
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [ecx+14h]
        mov dword ptr [esp+20h], edx
        xor edx, edx
        mov dx, word ptr [esi+12h]
        sub dx, word ptr [esi+16h]
        xor eax, eax
        mov ax, di
        add edx, eax
        mov edi, eax
        mov eax, dword ptr [esp+1Eh]
        lea edx, [edx+eax-2]
        mov word ptr [esp+22h], dx
        mov eax, dword ptr [ecx]
        lea edx, [esp+1Ch]
        push edx
        sub edi, ebx
        call dword ptr [eax+8]
        mov ecx, dword ptr [esi+0B4h]
        test ecx, ecx
        push 0
        push 1
        jz L6CF7CE
        mov eax, dword ptr [ecx+10h]
        mov dword ptr [esp+1Ch], eax
        mov edx, dword ptr [ecx+14h]
        xor eax, eax
        mov ax, word ptr [esi+12h]
        sub ax, word ptr [esi+16h]
        mov dword ptr [esp+20h], edx
        add ax, word ptr [esi+0BCh]
        mov edx, dword ptr [esp+1Eh]
        lea eax, [eax+edx-2]
        mov word ptr [esp+22h], ax
        mov edx, dword ptr [ecx]
        lea eax, [esp+1Ch]
        push eax
        call dword ptr [edx+8]
        jmp L6CF80A
        L6CF7CE:
        mov ecx, dword ptr [esi+80h]
        mov edx, dword ptr [ecx+10h]
        mov dword ptr [esp+1Ch], edx
        mov eax, dword ptr [ecx+14h]
        xor edx, edx
        mov dx, word ptr [esi+12h]
        sub dx, word ptr [esi+16h]
        mov dword ptr [esp+20h], eax
        add dx, word ptr [esi+0BCh]
        mov eax, dword ptr [esp+1Eh]
        lea edx, [edx+eax-2]
        mov word ptr [esp+22h], dx
        mov eax, dword ptr [ecx]
        lea edx, [esp+1Ch]
        push edx
        call dword ptr [eax+8]
        L6CF80A:
        mov ecx, dword ptr [esi+74h]
        mov eax, dword ptr [ecx+10h]
        mov dword ptr [esp+14h], eax
        mov edx, dword ptr [ecx+14h]
        mov ebp, eax
        mov ebx, edx
        mov dword ptr [esp+18h], edx
        push 0
        shr ebp, 10h
        shr ebx, 10h
        add bp, di
        add bx, di
        push 1
        lea edx, [esp+1Ch]
        mov word ptr [esp+1Eh], bp
        mov word ptr [esp+22h], bx
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+8]
        mov ecx, dword ptr [esi+84h]
        mov eax, dword ptr [ecx+10h]
        mov dword ptr [esp+14h], eax
        mov edx, dword ptr [ecx+14h]
        mov ebp, edx
        mov dword ptr [esp+18h], edx
        push 0
        shr ebp, 10h
        add bp, di
        push 1
        lea edx, [esp+1Ch]
        mov word ptr [esp+22h], bp
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+8]
        mov ecx, dword ptr [esi+0B0h]
        mov eax, dword ptr [ecx+10h]
        mov dword ptr [esp+14h], eax
        mov edx, dword ptr [ecx+14h]
        mov ebx, edx
        mov dword ptr [esp+18h], edx
        push 0
        shr ebx, 10h
        add bx, di
        push 1
        lea edx, [esp+1Ch]
        mov word ptr [esp+22h], bx
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+8]
        test di, di
        pop ebp
        pop ebx
        jz L6CF8B6
        mov ecx, dword ptr [esi+68h]
        mov eax, dword ptr [ecx]
        push 1
        push 1
        push 0
        call dword ptr [eax+74h]
        L6CF8B6:
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx+374h]
        mov dword ptr [esi+5Ch], edx
        mov eax, dword ptr [ecx+36Ch]
        mov dword ptr [esi+60h], eax
        mov eax, dword ptr [esi+0ACh]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+64h]
        test dword ptr [esi+28h], 1000000h
        jnz L6CF8EC
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [esi+68h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+78h]
        L6CF8EC:
        mov ecx, dword ptr [esi+0ACh]
        mov eax, dword ptr [esi+8]
        mov edx, dword ptr [ecx]
        push 1
        push eax
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esi+68h]
        mov eax, dword ptr [ecx+70h]
        mov edx, dword ptr [ecx]
        push 1
        push 1
        push eax
        call dword ptr [edx+74h]
        xor al, al
        call sub_6CF5D0
        pop edi
        pop esi
        add esp, 44h
        ret
        L6CF91A:
        test edi, 1000000h
        jnz L6CF92E
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [esi+60h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+78h]
        L6CF92E:
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [esi+5Ch]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+64h]
        mov ecx, dword ptr [esi+0ACh]
        mov eax, dword ptr [esi+0Ch]
        mov edx, dword ptr [ecx]
        push 1
        push eax
        call dword ptr [edx+14h]
        xor al, al
        call sub_6CF5D0
        L6CF952:
        pop edi
        pop esi
        add esp, 44h
        ret
    }
}
