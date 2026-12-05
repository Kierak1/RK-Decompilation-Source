// Fallback naked assembly for 0x00760BA0 (sub_760BA0).
extern "C" void _calloc();
extern "C" void sub_7607E0();
extern "C" void sub_760B30();

extern "C" __declspec(naked) void sub_760BA0()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, dword ptr [esp+18h]
        mov eax, dword ptr [esi+0Ch]
        cmp eax, 1
        jz L760BBC
        cmp eax, 2
        jz L760BBC
        xor eax, eax
        pop esi
        add esp, 10h
        ret
        L760BBC:
        mov eax, dword ptr [esi+10h]
        push ebx
        push ebp
        push edi
        push eax
        call sub_7607E0
        fstp dword ptr [esp+18h]
        mov ecx, dword ptr [esi+14h]
        push ecx
        call sub_7607E0
        fstp dword ptr [esp+18h]
        mov edx, dword ptr [esi+4]
        imul edx, dword ptr [esi]
        push 4
        push edx
        call _calloc
        mov edi, eax
        mov eax, dword ptr [esi+0Ch]
        add esp, 10h
        dec eax
        mov dword ptr [esp+1Ch], edi
        jz L760C5D
        dec eax
        jnz L760CD5
        mov eax, dword ptr [esi+4]
        xor edx, edx
        test eax, eax
        jle L760CD5
        L760C0A:
        mov eax, dword ptr [esi]
        xor ecx, ecx
        test eax, eax
        mov dword ptr [esp+24h], 0
        jle L760C4B
        L760C1A:
        mov ebx, dword ptr [esi+20h]
        imul eax, edx
        add eax, ecx
        shl eax, 2
        fild dword ptr [ebx+eax]
        mov ebx, dword ptr [esi+1Ch]
        test ebx, ebx
        fabs
        fmul dword ptr [esp+10h]
        fadd dword ptr [esp+24h]
        fadd dword ptr [esp+14h]
        jz L760C41
        fst dword ptr [esp+24h]
        L760C41:
        fstp dword ptr [eax+edi]
        mov eax, dword ptr [esi]
        inc ecx
        cmp ecx, eax
        jl L760C1A
        L760C4B:
        mov eax, dword ptr [esi+4]
        inc edx
        cmp edx, eax
        jl L760C0A
        mov eax, edi
        pop edi
        pop ebp
        pop ebx
        pop esi
        add esp, 10h
        ret
        L760C5D:
        push esi
        call sub_760B30
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esi+4]
        add esp, 4
        xor ebp, ebp
        test eax, eax
        jle L760CD5
        L760C73:
        mov ecx, dword ptr [esi]
        xor ebx, ebx
        test ecx, ecx
        mov dword ptr [esp+24h], 0
        mov edi, 1
        jle L760CC9
        L760C88:
        mov eax, ebp
        cdq
        idiv edi
        cdq
        idiv dword ptr [esp+18h]
        mov eax, dword ptr [esi+20h]
        fild dword ptr [eax+edx*4]
        mov eax, dword ptr [esi+1Ch]
        test eax, eax
        fabs
        fmul dword ptr [esp+10h]
        fadd dword ptr [esp+24h]
        fadd dword ptr [esp+14h]
        jz L760CB1
        fst dword ptr [esp+24h]
        L760CB1:
        mov edx, dword ptr [esp+1Ch]
        imul edi, dword ptr [esp+18h]
        imul ecx, ebp
        add ecx, ebx
        inc ebx
        fstp dword ptr [edx+ecx*4]
        mov ecx, dword ptr [esi]
        cmp ebx, ecx
        jl L760C88
        L760CC9:
        mov eax, dword ptr [esi+4]
        inc ebp
        cmp ebp, eax
        jl L760C73
        mov edi, dword ptr [esp+1Ch]
        L760CD5:
        mov eax, edi
        pop edi
        pop ebp
        pop ebx
        pop esi
        add esp, 10h
        ret
    }
}
