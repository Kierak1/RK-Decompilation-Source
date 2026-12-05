// Fallback naked assembly for 0x00760830 (sub_760830).
extern "C" void _free();
extern "C" void _malloc();

extern "C" __declspec(naked) void sub_760830()
{
    __asm
    {
        sub esp, 90h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0A0h]
        push esi
        lea eax, 0[ebp*4]
        push edi
        push eax
        call _malloc
        mov edx, eax
        xor eax, eax
        add esp, 4
        test ebp, ebp
        mov ecx, 21h
        lea edi, [esp+1Ch]
        mov dword ptr [esp+14h], edx
        rep stosd
        mov dword ptr [esp+10h], eax
        jle L760955
        mov eax, dword ptr [esp+0A4h]
        sub eax, edx
        mov edi, edx
        mov dword ptr [esp+18h], eax
        jmp L760885
        L760881:
        mov eax, dword ptr [esp+18h]
        L760885:
        mov ecx, dword ptr [eax+edi]
        test ecx, ecx
        jle L7608FD
        cmp ecx, 20h
        mov esi, dword ptr [esp+ecx*4+1Ch]
        lea eax, [esp+ecx*4+1Ch]
        jge L7608A5
        mov ebx, esi
        sar ebx, cl
        test ebx, ebx
        jnz L760962
        L7608A5:
        mov dword ptr [edi], esi
        mov edx, ecx
        L7608A9:
        mov ebx, dword ptr [eax]
        test bl, 1
        jnz L7608BD
        inc ebx
        mov dword ptr [eax], ebx
        dec edx
        sub eax, 4
        test edx, edx
        jg L7608A9
        jmp L7608D3
        L7608BD:
        cmp edx, 1
        jnz L7608C8
        inc dword ptr [esp+20h]
        jmp L7608D3
        L7608C8:
        lea eax, [esp+edx*4+1Ch]
        mov edx, dword ptr [eax-4]
        shl edx, 1
        mov dword ptr [eax], edx
        L7608D3:
        inc ecx
        cmp ecx, 21h
        jge L7608F9
        lea eax, [esp+ecx*4+1Ch]
        L7608DD:
        mov edx, dword ptr [eax]
        mov ebx, edx
        sar ebx, 1
        cmp ebx, esi
        jnz L7608F9
        mov esi, edx
        mov edx, dword ptr [eax-4]
        shl edx, 1
        mov dword ptr [eax], edx
        inc ecx
        add eax, 4
        cmp ecx, 21h
        jl L7608DD
        L7608F9:
        mov edx, dword ptr [esp+14h]
        L7608FD:
        mov eax, dword ptr [esp+10h]
        inc eax
        add edi, 4
        cmp eax, ebp
        mov dword ptr [esp+10h], eax
        jl L760881
        test ebp, ebp
        jle L760955
        mov ebx, dword ptr [esp+0A4h]
        mov esi, edx
        sub ebx, edx
        mov dword ptr [esp+10h], ebp
        L760924:
        mov edx, dword ptr [esi+ebx]
        xor eax, eax
        xor ecx, ecx
        test edx, edx
        jle L760941
        mov edi, dword ptr [esi]
        L760931:
        mov ebp, edi
        sar ebp, cl
        add eax, eax
        and ebp, 1
        or eax, ebp
        inc ecx
        cmp ecx, edx
        jl L760931
        L760941:
        mov dword ptr [esi], eax
        mov eax, dword ptr [esp+10h]
        add esi, 4
        dec eax
        mov dword ptr [esp+10h], eax
        jnz L760924
        mov edx, dword ptr [esp+14h]
        L760955:
        pop edi
        pop esi
        pop ebp
        mov eax, edx
        pop ebx
        add esp, 90h
        ret
        L760962:
        push edx
        call _free
        add esp, 4
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 90h
        ret
    }
}
