// Fallback naked assembly for 0x006FAE70 (sub_6FAE70).
extern "C" void _free();
extern "C" void sub_6F7EE0();
extern "C" void sub_6FAE00();

extern "C" __declspec(naked) void sub_6FAE70()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [edi]
        test eax, eax
        jnz L6FAEFD
        mov edx, dword ptr [edi+14h]
        test edx, edx
        mov esi, dword ptr [edi+1Ch]
        jz L6FAEA3
        push eax
        mov eax, dword ptr [edi+20h]
        push eax
        mov eax, dword ptr [edi+18h]
        push eax
        push 0Eh
        push ebp
        mov eax, 14h
        call sub_6F7EE0
        add esp, 14h
        L6FAEA3:
        mov eax, dword ptr [esi+4]
        xor ebx, ebx
        test eax, eax
        jle L6FAED3
        align 16
        L6FAEB0:
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx+ebx*4]
        push edx
        call _free
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [eax+ebx*4]
        push ecx
        call _free
        mov eax, dword ptr [esi+4]
        add esp, 8
        inc ebx
        cmp ebx, eax
        jl L6FAEB0
        L6FAED3:
        mov edx, dword ptr [esi+8]
        push edx
        call _free
        mov eax, dword ptr [esi+10h]
        push eax
        call _free
        mov ecx, dword ptr [esi+0Ch]
        push ecx
        call _free
        add esp, 0Ch
        mov edx, ebp
        call sub_6FAE00
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L6FAEFD:
        cmp eax, 1
        jnz L6FAF23
        mov edx, dword ptr [edi+10h]
        test edx, edx
        jz $+1039
        mov eax, dword ptr [edi+20h]
        push 0
        push eax
        mov eax, dword ptr [edi+18h]
        push eax
        push 0Fh
        mov eax, 0Ch
        jmp $+1007
        L6FAF23:
        cmp eax, 2
        jnz L6FAF4B
        mov edx, dword ptr [edi+10h]
        test edx, edx
        jz $+1001
        mov eax, dword ptr [ecx+4]
        push eax
        mov eax, dword ptr [edi+20h]
        push eax
        mov eax, dword ptr [edi+18h]
        push eax
        push 10h
        mov eax, 0Ch
        jmp $+967
        L6FAF4B:
        cmp eax, 3
        jnz L6FAFB8
        mov edx, dword ptr [edi+10h]
        test edx, edx
        mov ebx, dword ptr [edi+1Ch]
        jz L6FAF74
        mov eax, dword ptr [edi+20h]
        push 0
        push eax
        mov eax, dword ptr [edi+18h]
        push eax
        push 13h
        push ebp
        mov eax, 14h
        call sub_6F7EE0
        add esp, 14h
        L6FAF74:
        mov eax, dword ptr [ebx+4]
        xor esi, esi
        test eax, eax
        jle L6FAF97
        align 16
        L6FAF80:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+esi*4]
        push edx
        call _free
        mov eax, dword ptr [ebx+4]
        add esp, 4
        inc esi
        cmp esi, eax
        jl L6FAF80
        L6FAF97:
        mov eax, dword ptr [ebx+8]
        push eax
        call _free
        mov ecx, dword ptr [ebx+0Ch]
        push ecx
        call _free
        add esp, 8
        mov edx, ebp
        call sub_6FAE00
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L6FAFB8:
        cmp eax, 4
        jnz L6FB039
        mov edx, dword ptr [edi+10h]
        test edx, edx
        mov esi, dword ptr [edi+1Ch]
        jz L6FAFE1
        mov eax, dword ptr [edi+20h]
        push 0
        push eax
        mov eax, dword ptr [edi+18h]
        push eax
        push 14h
        push ebp
        mov eax, 1Ch
        call sub_6F7EE0
        add esp, 14h
        L6FAFE1:
        mov eax, dword ptr [esi+0Ch]
        xor ebx, ebx
        test eax, eax
        jle L6FB007
        align 16
        L6FAFF0:
        mov ecx, dword ptr [esi+10h]
        mov edx, dword ptr [ecx+ebx*4]
        push edx
        call _free
        mov eax, dword ptr [esi+0Ch]
        add esp, 4
        inc ebx
        cmp ebx, eax
        jl L6FAFF0
        L6FB007:
        mov eax, dword ptr [esi+10h]
        push eax
        call _free
        mov ecx, dword ptr [esi+4]
        push ecx
        call _free
        mov edx, dword ptr [esi+8]
        push edx
        call _free
        mov eax, dword ptr [esi]
        push eax
        call _free
        add esp, 10h
        mov edx, ebp
        call sub_6FAE00
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L6FB039:
        cmp eax, 0Ah
        jnz L6FB05F
        mov edx, dword ptr [edi+10h]
        test edx, edx
        jz $+723
        mov eax, dword ptr [edi+20h]
        push 0
        push eax
        mov eax, dword ptr [edi+18h]
        push eax
        push 15h
        mov eax, 10h
        jmp $+691
        L6FB05F:
        cmp eax, 0Bh
        jnz L6FB085
        mov edx, dword ptr [edi+10h]
        test edx, edx
        jz $+685
        mov eax, dword ptr [edi+20h]
        push 0
        push eax
        mov eax, dword ptr [edi+18h]
        push eax
        push 16h
        mov eax, 10h
        jmp $+653
        L6FB085:
        cmp eax, 5
        jnz L6FB0AB
        mov edx, dword ptr [edi+10h]
        test edx, edx
        jz $+647
        mov eax, dword ptr [edi+20h]
        push 0
        push eax
        mov eax, dword ptr [edi+18h]
        push eax
        push 11h
        mov eax, 0Ch
        jmp $+615
        L6FB0AB:
        cmp eax, 6
        jnz L6FB0D1
        mov edx, dword ptr [edi+10h]
        test edx, edx
        jz $+609
        mov eax, dword ptr [edi+20h]
        push 0
        push eax
        mov eax, dword ptr [edi+18h]
        push eax
        push 17h
        mov eax, 10h
        jmp $+577
        L6FB0D1:
        cmp eax, 7
        jnz L6FB0F0
        mov ecx, dword ptr [edi+1Ch]
        mov edx, dword ptr [ecx]
        push edx
        call _free
        add esp, 4
        mov edx, ebp
        call sub_6FAE00
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L6FB0F0:
        cmp eax, 8
        jnz L6FB147
        mov edx, dword ptr [edi+10h]
        test edx, edx
        mov ebx, dword ptr [edi+1Ch]
        jz L6FB119
        mov eax, dword ptr [edi+20h]
        push 0
        push eax
        mov eax, dword ptr [edi+18h]
        push eax
        push 18h
        push ebp
        mov eax, 10h
        call sub_6F7EE0
        add esp, 14h
        L6FB119:
        mov eax, dword ptr [ebx]
        xor esi, esi
        test eax, eax
        jle $+503
        L6FB125:
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [ecx+esi*4]
        push edx
        call _free
        mov eax, dword ptr [ebx]
        add esp, 4
        inc esi
        cmp esi, eax
        jl L6FB125
        mov edx, ebp
        call sub_6FAE00
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L6FB147:
        cmp eax, 9
        jnz L6FB16D
        mov edx, dword ptr [edi+10h]
        test edx, edx
        jz $+453
        mov eax, dword ptr [edi+20h]
        push 0
        push eax
        mov eax, dword ptr [edi+18h]
        push eax
        push 1Ah
        mov eax, 0Ch
        jmp $+421
        L6FB16D:
        cmp eax, 0Ch
        jnz L6FB1DE
        mov edx, dword ptr [edi+10h]
        test edx, edx
        mov esi, dword ptr [edi+1Ch]
        jz L6FB196
        mov eax, dword ptr [edi+20h]
        push 0
        push eax
        mov eax, dword ptr [edi+18h]
        push eax
        push 1Dh
        push ebp
        mov eax, 14h
        call sub_6F7EE0
        add esp, 14h
        L6FB196:
        mov ecx, dword ptr [esi+8]
        push ecx
        call _free
        mov eax, dword ptr [esi]
        add esp, 4
        xor ebx, ebx
        test eax, eax
        jle L6FB1C6
        align 16
        L6FB1B0:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+ebx*4]
        push eax
        call _free
        mov eax, dword ptr [esi]
        add esp, 4
        inc ebx
        cmp ebx, eax
        jl L6FB1B0
        L6FB1C6:
        mov ecx, dword ptr [esi+4]
        push ecx
        call _free
        add esp, 4
        mov edx, ebp
        call sub_6FAE00
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L6FB1DE:
        cmp eax, 0Dh
        jnz L6FB23E
        mov edx, dword ptr [edi+10h]
        test edx, edx
        mov ebx, dword ptr [edi+1Ch]
        jz L6FB207
        mov eax, dword ptr [edi+20h]
        push 0
        push eax
        mov eax, dword ptr [edi+18h]
        push eax
        push 1Eh
        push ebp
        mov eax, 18h
        call sub_6F7EE0
        add esp, 14h
        L6FB207:
        mov eax, dword ptr [ebx]
        xor esi, esi
        test eax, eax
        jle L6FB226
        nop
        L6FB210:
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [ecx+esi*4]
        push edx
        call _free
        mov eax, dword ptr [ebx]
        add esp, 4
        inc esi
        cmp esi, eax
        jl L6FB210
        L6FB226:
        mov eax, dword ptr [ebx+4]
        push eax
        call _free
        add esp, 4
        mov edx, ebp
        call sub_6FAE00
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L6FB23E:
        cmp eax, 0Eh
        jnz L6FB29E
        mov edx, dword ptr [edi+10h]
        test edx, edx
        mov ebx, dword ptr [edi+1Ch]
        jz L6FB267
        mov eax, dword ptr [edi+20h]
        push 0
        push eax
        mov eax, dword ptr [edi+18h]
        push eax
        push 1Eh
        push ebp
        mov eax, 18h
        call sub_6F7EE0
        add esp, 14h
        L6FB267:
        mov eax, dword ptr [ebx]
        xor esi, esi
        test eax, eax
        jle L6FB286
        nop
        L6FB270:
        mov ecx, dword ptr [ebx+4]
        mov edx, dword ptr [ecx+esi*4]
        push edx
        call _free
        mov eax, dword ptr [ebx]
        add esp, 4
        inc esi
        cmp esi, eax
        jl L6FB270
        L6FB286:
        mov eax, dword ptr [ebx+4]
        push eax
        call _free
        add esp, 4
        mov edx, ebp
        call sub_6FAE00
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L6FB29E:
        cmp eax, 0Fh
        jnz L6FB2F0
        mov edx, dword ptr [edi+10h]
        test edx, edx
        mov ebx, dword ptr [edi+1Ch]
        jz L6FB2C7
        mov eax, dword ptr [edi+20h]
        push 0
        push eax
        mov eax, dword ptr [edi+18h]
        push eax
        push 1Bh
        push ebp
        mov eax, 10h
        call sub_6F7EE0
        add esp, 14h
        L6FB2C7:
        mov eax, dword ptr [ebx+4]
        xor esi, esi
        test eax, eax
        jle $-823
        L6FB2D4:
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ecx+esi*4]
        push edx
        call _free
        mov eax, dword ptr [ebx+4]
        add esp, 4
        inc esi
        cmp esi, eax
        jl L6FB2D4
        jmp $-852
        L6FB2F0:
        cmp eax, 10h
        jnz L6FB316
        mov edx, dword ptr [edi+10h]
        test edx, edx
        jz L6FB316
        mov eax, dword ptr [edi+20h]
        push 0
        push eax
        mov eax, dword ptr [edi+18h]
        push eax
        push 1Fh
        mov eax, 8
        L6FB30D:
        push ebp
        call sub_6F7EE0
        add esp, 14h
        L6FB316:
        mov edx, ebp
        call sub_6FAE00
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
