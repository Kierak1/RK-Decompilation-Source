// Fallback naked assembly for 0x0071CAA0 (sub_71CAA0).
extern "C" void _fclose();
extern "C" void _malloc();
extern "C" void _remove();
extern "C" char aFile_0;
extern "C" char aMd5;
extern "C" void j__atol();
extern "C" void sub_701630();
extern "C" void sub_701FC0();
extern "C" void sub_714C90();
extern "C" void sub_71DF40();

extern "C" __declspec(naked) void sub_71CAA0()
{
    __asm
    {
        sub esp, 70h
        mov eax, dword ptr [esp+74h]
        push esi
        mov esi, dword ptr [esp+7Ch]
        push edi
        mov edi, dword ptr [eax]
        cmp dword ptr [esi+24h], 0FFFFFFFFh
        mov dword ptr [esp+8h], edi
        mov dword ptr [esp+0Ch], 1
        jnz L71CAC9
        pop edi
        xor eax, eax
        pop esi
        add esp, 70h
        ret
        L71CAC9:
        mov ecx, dword ptr [esp+84h]
        push ebx
        push 10h
        lea ebx, [esp+18h]
        mov eax, offset aFile_0
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L71CAF1
        L71CAE8:
        pop ebx
        pop edi
        xor eax, eax
        pop esi
        add esp, 70h
        ret
        L71CAF1:
        lea ecx, [esp+14h]
        push ecx
        call j__atol
        add esp, 4
        test eax, eax
        jl L71CAE8
        mov ecx, dword ptr [esi+4]
        cmp eax, dword ptr [ecx]
        jge L71CAE8
        mov edx, dword ptr [esi+24h]
        cmp eax, edx
        jz L71CB1C
        pop ebx
        pop edi
        mov eax, 1
        pop esi
        add esp, 70h
        ret
        L71CB1C:
        mov eax, dword ptr [esi+18h]
        push ebp
        mov ebp, dword ptr [ecx+8]
        imul ebp, edx
        add ebp, dword ptr [ecx+14h]
        test eax, eax
        jnz $+423
        mov eax, dword ptr [ebp+20h]
        test al, 2
        jz L71CB47
        mov ebx, dword ptr [esp+14h]
        or eax, 10h
        mov dword ptr [ebp+20h], eax
        jmp $+177
        L71CB47:
        mov eax, dword ptr [ebp+1Ch]
        test eax, eax
        jnz L71CB58
        L71CB4E:
        pop ebp
        pop ebx
        pop edi
        xor eax, eax
        pop esi
        add esp, 70h
        ret
        L71CB58:
        mov ecx, dword ptr [esp+8Ch]
        push 21h
        lea ebx, [esp+3Ch]
        mov eax, offset aMd5
        call sub_71DF40
        add esp, 4
        test eax, eax
        jz L71CB4E
        lea edx, [esp+28h]
        lea eax, [ebp+28h]
        push edx
        call sub_701630
        add esp, 4
        lea eax, [esp+5Ch]
        lea ebx, [esp+28h]
        call sub_701FC0
        xor eax, eax
        mov ecx, 8
        lea edi, [esp+38h]
        lea esi, [esp+5Ch]
        repe cmpsd
        mov ebx, eax
        mov eax, dword ptr [ebp+20h]
        setnz bl
        test ebx, ebx
        jz L71CBBF
        or eax, 8
        mov dword ptr [ebp+80h], 902h
        jmp L71CBC2
        L71CBBF:
        or eax, 10h
        L71CBC2:
        mov ecx, dword ptr [ebp+1Ch]
        push ecx
        mov dword ptr [ebp+20h], eax
        call _fclose
        add esp, 4
        test ebx, ebx
        mov dword ptr [ebp+1Ch], 0
        jz L71CBE8
        mov edx, dword ptr [ebp+0]
        push edx
        call _remove
        add esp, 4
        L71CBE8:
        mov esi, dword ptr [esp+88h]
        mov edi, dword ptr [esp+10h]
        L71CBF3:
        push 14h
        call _malloc
        add esp, 4
        test eax, eax
        jz L71CC6E
        xor ecx, ecx
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [edx+10h], ecx
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [esi+24h]
        mov dword ptr [eax+8], edx
        test byte ptr [ebp+20h], 2
        jz L71CC2D
        mov dword ptr [eax+4], 80Dh
        jmp L71CC48
        L71CC2D:
        test ebx, ebx
        jz L71CC41
        mov dword ptr [eax+4], 80Fh
        mov dword ptr [eax+0Ch], 902h
        jmp L71CC48
        L71CC41:
        mov dword ptr [eax+4], 80Ch
        L71CC48:
        mov ecx, dword ptr [edi+1E8h]
        push 7
        push 0
        push eax
        mov eax, dword ptr [edi+1ECh]
        mov edi, dword ptr [esp+90h]
        push eax
        push ecx
        call sub_714C90
        mov edi, dword ptr [esp+24h]
        add esp, 14h
        L71CC6E:
        mov edx, dword ptr [esi+24h]
        inc edx
        mov dword ptr [esi+24h], edx
        mov eax, edx
        mov edx, dword ptr [esi+4]
        cmp eax, dword ptr [edx]
        jnz L71CCD2
        push 14h
        mov dword ptr [esi], 3
        call _malloc
        add esp, 4
        test eax, eax
        jz L71CCD2
        xor ecx, ecx
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [edx+10h], ecx
        mov ecx, dword ptr [esi+14h]
        push 7
        push 0
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], 805h
        mov edx, dword ptr [edi+1ECh]
        push eax
        mov eax, dword ptr [edi+1E8h]
        mov edi, dword ptr [esp+90h]
        push edx
        push eax
        call sub_714C90
        add esp, 14h
        L71CCD2:
        pop ebp
        pop ebx
        pop edi
        mov eax, 1
        pop esi
        add esp, 70h
        ret
    }
}
