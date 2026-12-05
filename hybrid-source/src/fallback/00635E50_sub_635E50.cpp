// Fallback naked assembly for 0x00635E50 (sub_635E50).
extern "C" int dword_895128;
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_635E50()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr [ecx+0A0h]
        push ebx
        mov ebx, dword ptr [ecx+0ACh]
        imul eax, ebx
        cdq
        idiv dword ptr [ecx+90h]
        push ebp
        mov ebp, dword ptr [ecx+94h]
        push esi
        push edi
        sub ebp, eax
        movzx eax, word ptr [ecx+78h]
        mov dword ptr [ecx+0A4h], ebp
        mov edx, dword_895128[eax*4]
        movzx eax, word ptr [ecx+7Ah]
        mov dword ptr [esp+18h], edx
        mov edx, dword_895128[eax*4]
        mov eax, dword ptr [ecx+7Ch]
        test eax, eax
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+14h], edx
        jz L635ED8
        cmp ebx, eax
        jle L635ED8
        mov edx, dword ptr [ecx+84h]
        test edx, edx
        mov dword ptr [ecx+0A8h], 0Ah
        mov dword ptr [ecx+0C4h], eax
        jz L635EC8
        mov dword ptr [ecx+0C8h], eax
        L635EC8:
        mov edx, dword ptr [ecx+88h]
        test edx, edx
        jz L635ED8
        mov dword ptr [ecx+0CCh], eax
        L635ED8:
        mov esi, dword ptr [ecx+0A8h]
        test esi, esi
        mov edi, 4
        jl L635F42
        cmp esi, edi
        jg L635F42
        mov edx, dword ptr [ecx+0B8h]
        test edx, edx
        jl L635F1B
        mov eax, ebx
        sub eax, edx
        imul eax, 64h
        cdq
        idiv dword ptr [ecx+0B4h]
        test eax, eax
        jge L635F0B
        xor eax, eax
        jmp L635F15
        L635F0B:
        cmp eax, 64h
        jle L635F15
        mov eax, 64h
        L635F15:
        mov dword ptr [ecx+0D0h], eax
        L635F1B:
        test esi, esi
        jnz L635F42
        cmp dword ptr [ecx+0D0h], 64h
        jnz L635F42
        mov edx, dword ptr [ecx+84h]
        xor eax, eax
        test edx, edx
        setz al
        lea eax, 1[eax*8]
        mov dword ptr [ecx+0A8h], eax
        L635F42:
        cmp dword ptr [ecx+0A8h], 1
        jg L635F88
        mov edx, dword ptr [ecx+0DCh]
        imul edx, 2C3h
        mov eax, 10624DD3h
        imul edx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        lea edx, [edx+eax+15h]
        cmp ebp, edx
        jge L635F88
        mov eax, dword ptr [ecx+84h]
        test eax, eax
        jz L635F88
        mov dword ptr [ecx+0A8h], 2
        mov dword ptr [ecx+0BCh], ebx
        L635F88:
        mov esi, dword ptr [ecx+0A8h]
        cmp esi, 2
        jl L635FEF
        cmp esi, edi
        jg L635FEF
        mov edx, dword ptr [ecx+0BCh]
        test edx, edx
        jl L635FC7
        mov eax, ebx
        sub eax, edx
        imul eax, 64h
        cdq
        idiv dword ptr [ecx+0B4h]
        test eax, eax
        jge L635FB7
        xor eax, eax
        jmp L635FC1
        L635FB7:
        cmp eax, 64h
        jle L635FC1
        mov eax, 64h
        L635FC1:
        mov dword ptr [ecx+0D4h], eax
        L635FC7:
        cmp esi, 2
        jnz L635FEF
        cmp dword ptr [ecx+0D4h], 64h
        jnz L635FEF
        mov edx, dword ptr [ecx+88h]
        xor eax, eax
        test edx, edx
        setz al
        lea eax, 3[eax*4]
        mov dword ptr [ecx+0A8h], eax
        L635FEF:
        cmp dword ptr [ecx+0A8h], 3
        jg L636031
        mov edx, dword ptr [ecx+0DCh]
        imul edx, 2C3h
        mov eax, 10624DD3h
        imul edx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        lea edx, [edx+eax-3Bh]
        cmp ebp, edx
        jge L636031
        mov eax, dword ptr [ecx+88h]
        test eax, eax
        jz L636031
        mov dword ptr [ecx+0C0h], ebx
        mov dword ptr [ecx+0A8h], edi
        L636031:
        cmp dword ptr [ecx+0A8h], edi
        mov ebp, 5
        jnz L63607D
        mov edx, dword ptr [ecx+0C0h]
        test edx, edx
        jl L63606E
        mov eax, ebx
        sub eax, edx
        imul eax, 64h
        cdq
        idiv dword ptr [ecx+0B4h]
        test eax, eax
        jge L63605E
        xor eax, eax
        jmp L636068
        L63605E:
        cmp eax, 64h
        jle L636068
        mov eax, 64h
        L636068:
        mov dword ptr [ecx+0D8h], eax
        L63606E:
        cmp dword ptr [ecx+0D8h], 64h
        jnz L63607D
        mov dword ptr [ecx+0A8h], ebp
        L63607D:
        cmp dword ptr [ecx+0A8h], ebp
        jg L6360A5
        mov eax, dword ptr [ecx+88h]
        test eax, eax
        jz L6360A5
        cmp dword ptr [esp+10h], eax
        jge L6360A5
        mov dword ptr [ecx+0A8h], 6
        mov dword ptr [ecx+0CCh], ebx
        L6360A5:
        mov esi, dword ptr [ecx+0A8h]
        cmp esi, 6
        jl L6360F6
        cmp esi, 0Ah
        jg L6360F6
        mov edx, dword ptr [ecx+0CCh]
        test edx, edx
        jl L6360F6
        mov eax, dword ptr [ecx+0D8h]
        test eax, eax
        jle L6360F6
        mov eax, ebx
        sub eax, edx
        imul eax, 64h
        cdq
        idiv dword ptr [ecx+0B4h]
        test eax, eax
        jge L6360DF
        xor eax, eax
        jmp L6360E9
        L6360DF:
        cmp eax, 64h
        jle L6360E9
        mov eax, 64h
        L6360E9:
        mov edx, 64h
        sub edx, eax
        mov dword ptr [ecx+0D8h], edx
        L6360F6:
        cmp esi, 7
        jg L63611B
        mov eax, dword ptr [ecx+84h]
        test eax, eax
        jz L63611B
        cmp dword ptr [esp+10h], eax
        jge L63611B
        mov dword ptr [ecx+0A8h], 8
        mov dword ptr [ecx+0C8h], ebx
        L63611B:
        mov esi, dword ptr [ecx+0A8h]
        or edi, 0FFFFFFFFh
        cmp esi, 8
        jl L63617D
        cmp esi, 0Ah
        jg L63617D
        mov edx, dword ptr [ecx+0C8h]
        test edx, edx
        jl L63617D
        mov eax, dword ptr [ecx+0D4h]
        test eax, eax
        jle L63617D
        mov eax, ebx
        sub eax, edx
        imul eax, 64h
        cdq
        idiv dword ptr [ecx+0B4h]
        test eax, eax
        jge L636158
        xor eax, eax
        jmp L636162
        L636158:
        cmp eax, 64h
        jle L636162
        mov eax, 64h
        L636162:
        mov edx, 64h
        sub edx, eax
        cmp dword ptr [ecx+0CCh], edi
        mov dword ptr [ecx+0D4h], edx
        jnz L63617D
        mov dword ptr [ecx+0CCh], ebx
        L63617D:
        cmp esi, 9
        jg L63619E
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [ecx+80h]
        jge L63619E
        mov dword ptr [ecx+0A8h], 0Ah
        mov dword ptr [ecx+0C4h], ebx
        L63619E:
        mov esi, dword ptr [ecx+0A8h]
        cmp esi, 0Ah
        jnz L636206
        mov edx, dword ptr [ecx+0C4h]
        test edx, edx
        jl L636206
        mov eax, dword ptr [ecx+0D0h]
        test eax, eax
        jle L636206
        mov eax, ebx
        sub eax, edx
        imul eax, 64h
        cdq
        idiv dword ptr [ecx+0B4h]
        test eax, eax
        jge L6361D3
        xor eax, eax
        jmp L6361DD
        L6361D3:
        cmp eax, 64h
        jle L6361DD
        mov eax, 64h
        L6361DD:
        mov edx, 64h
        sub edx, eax
        cmp dword ptr [ecx+0CCh], edi
        mov dword ptr [ecx+0D0h], edx
        jnz L6361F8
        mov dword ptr [ecx+0CCh], ebx
        L6361F8:
        cmp dword ptr [ecx+0C8h], edi
        jnz L636206
        mov dword ptr [ecx+0C8h], ebx
        L636206:
        cmp esi, ebp
        jge L636216
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jz $+348
        L636216:
        mov edx, dword ptr [ecx+0DCh]
        imul edx, 2C3h
        mov eax, 10624DD3h
        imul edx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        lea eax, [edx+eax+1]
        mov edx, dword ptr [ecx+88h]
        test edx, edx
        jz L63624D
        cmp dword ptr [ecx+0D8h], 64h
        jnz L63624D
        sub eax, 32h
        jmp L636268
        L63624D:
        mov edx, dword ptr [ecx+84h]
        test edx, edx
        jz L636265
        cmp dword ptr [ecx+0D4h], 64h
        jnz L636265
        add eax, 6Eh
        jmp L636268
        L636265:
        add eax, 78h
        L636268:
        cmp dword ptr [esp+10h], eax
        jge $+256
        mov esi, dword ptr [esp+14h]
        sub ax, word ptr [ecx+0A4h]
        test esi, esi
        jnz L6362E0
        mov esi, dword ptr [esp+18h]
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        mov word ptr [esi+39Ch], ax
        jz L63629A
        call sub_5694A0
        jmp L63629C
        L63629A:
        xor eax, eax
        L63629C:
        xor ecx, ecx
        mov cx, word ptr [eax+5Ch]
        sub cx, word ptr [eax+54h]
        inc ecx
        cmp word ptr [esi+39Ch], cx
        jbe L6362D2
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L6362BE
        call sub_5694A0
        jmp L6362C0
        L6362BE:
        xor eax, eax
        L6362C0:
        xor edx, edx
        mov dx, word ptr [eax+5Ch]
        sub dx, word ptr [eax+54h]
        inc edx
        mov word ptr [esi+39Ch], dx
        L6362D2:
        mov eax, dword ptr [esi]
        pop edi
        mov ecx, esi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        jmp dword ptr [eax+60h]
        L6362E0:
        mov word ptr [esi+300h], ax
        mov eax, dword ptr [ecx+7Ch]
        test eax, eax
        jz L636318
        cmp dword ptr [ecx+0ACh], eax
        jle L636318
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L636304
        call sub_5694A0
        jmp L636306
        L636304:
        xor eax, eax
        L636306:
        xor ecx, ecx
        mov cx, word ptr [eax+5Ch]
        sub cx, word ptr [eax+54h]
        inc ecx
        mov word ptr [esi+300h], cx
        L636318:
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L636326
        call sub_5694A0
        jmp L636328
        L636326:
        xor eax, eax
        L636328:
        xor edx, edx
        mov dx, word ptr [eax+5Ch]
        sub dx, word ptr [eax+54h]
        inc edx
        cmp word ptr [esi+300h], dx
        jbe L63635E
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L63634A
        call sub_5694A0
        jmp L63634C
        L63634A:
        xor eax, eax
        L63634C:
        xor ecx, ecx
        mov cx, word ptr [eax+5Ch]
        sub cx, word ptr [eax+54h]
        inc ecx
        mov word ptr [esi+300h], cx
        L63635E:
        mov edx, dword ptr [esi]
        pop edi
        mov ecx, esi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        jmp dword ptr [edx+60h]
        L63636C:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
    }
}
