// Fallback naked assembly for 0x004A06F0 (sub_4A06F0).
extern "C" int dword_8F36BC;
extern "C" int dword_8F36C8;
extern "C" void sub_4019A0();
extern "C" void sub_49B890();
extern "C" void sub_49BE20();
extern "C" void sub_49F910();
extern "C" void sub_49FA30();
extern "C" void sub_4A0320();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_4A06F0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 1Ch
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+68h]
        mov eax, dword ptr dword_8F36BC
        cmp eax, 1
        jnz $+460
        mov eax, dword ptr [esi+0D0h]
        test eax, eax
        jz L4A0754
        mov eax, dword ptr [ebp+8h]
        cmp eax, dword ptr [esi+118h]
        jl L4A0745
        cmp eax, dword ptr [esi+120h]
        jg L4A0745
        mov eax, dword ptr [ebp+0Ch]
        cmp eax, dword ptr [esi+11Ch]
        jl L4A0745
        cmp eax, dword ptr [esi+124h]
        jle $+563
        L4A0745:
        lea ecx, [esi+0B8h]
        push ecx
        call sub_49B890
        add esp, 4
        L4A0754:
        lea edx, [esi+4Ch]
        mov dword ptr [esp+1Ch], 0
        mov dword ptr [esp+18h], edx
        L4A0763:
        xor ecx, ecx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], ecx
        align 16
        L4A0770:
        mov eax, dword ptr [esp+18h]
        mov edi, dword ptr dword_8F36C8
        mov ebx, dword ptr [eax]
        shl edi, 4
        mov eax, dword ptr [edi+ebx+4]
        test eax, eax
        jz $+171
        mov edx, dword ptr [edi+ebx+8]
        sub edx, eax
        mov eax, 66666667h
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp dword ptr [esp+10h], eax
        jnb $+138
        mov eax, dword ptr [edi+ebx+4]
        mov edi, dword ptr [ecx+eax+4]
        mov ebx, dword ptr [esi+0B4h]
        mov edx, dword ptr [ecx+eax]
        mov ecx, dword ptr [esi+0ACh]
        add edi, ebx
        mov ebx, dword ptr [esi+0B0h]
        add ebx, edx
        mov edx, dword ptr [ecx]
        call dword ptr [edx+28h]
        mov ecx, dword ptr [esi+0ACh]
        add eax, edi
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [ecx]
        call dword ptr [eax+24h]
        lea ecx, [esi+118h]
        mov edx, ecx
        mov dword ptr [edx], ebx
        add eax, ebx
        mov dword ptr [edx+4], edi
        mov dword ptr [edx+8], eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [edx+0Ch], eax
        mov eax, dword ptr [ebp+8h]
        cmp eax, dword ptr [ecx]
        jl L4A0815
        cmp eax, dword ptr [ecx+8]
        jg L4A0815
        mov eax, dword ptr [ebp+0Ch]
        cmp eax, dword ptr [ecx+4]
        jl L4A0815
        cmp eax, dword ptr [ecx+0Ch]
        jle L4A0856
        L4A0815:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+14h]
        inc ecx
        add eax, 28h
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], eax
        mov ecx, eax
        jmp $-187
        L4A0830:
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+18h]
        inc eax
        add edx, 10h
        cmp eax, 6
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+18h], edx
        jb $-228
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        L4A0856:
        lea ecx, [esp+20h]
        lea eax, [esi+0B0h]
        push ecx
        call sub_5E9B60
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+20h]
        lea edx, [esi+0B8h]
        push edx
        push eax
        mov eax, dword ptr dword_8F36C8
        push ecx
        mov ecx, dword ptr [esp+28h]
        lea edi, [eax+1]
        shl ecx, 4
        mov edx, dword ptr [ecx+esi+4Ch]
        mov ecx, dword ptr [esp+1Ch]
        shl eax, 4
        add eax, edx
        mov eax, dword ptr [eax+4]
        sub esp, 1Ch
        lea edx, [ecx+ecx*4]
        mov ecx, esp
        mov dword ptr [esp+48h], esp
        push 0FFFFFFFFh
        lea eax, [eax+edx*8]
        add eax, 8
        push 0
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov ecx, edi
        call sub_49BE20
        add esp, 28h
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
        L4A08D7:
        cmp eax, 2
        jnz $+152
        mov eax, dword ptr [esi+0D0h]
        test eax, eax
        mov edi, dword ptr [ebp+0Ch]
        mov ebx, dword ptr [ebp+8h]
        jz L4A091F
        cmp ebx, dword ptr [esi+118h]
        jl L4A0910
        cmp ebx, dword ptr [esi+120h]
        jg L4A0910
        cmp edi, dword ptr [esi+11Ch]
        jl L4A0910
        cmp edi, dword ptr [esi+124h]
        jle L4A0972
        L4A0910:
        lea ecx, [esi+0B8h]
        push ecx
        call sub_49B890
        add esp, 4
        L4A091F:
        push edi
        push ebx
        push 0
        push ecx
        mov ecx, esi
        call sub_49F910
        add esp, 4
        push eax
        mov ecx, esi
        call sub_4A0320
        test al, al
        jnz L4A0972
        push edi
        push ebx
        push 1
        push ecx
        mov ecx, esi
        call sub_49FA30
        add esp, 4
        push eax
        mov ecx, esi
        call sub_4A0320
        test al, al
        jnz L4A0972
        or eax, 0FFFFFFFFh
        or ecx, 0FFFFFFFFh
        or edx, 0FFFFFFFFh
        or edi, 0FFFFFFFFh
        add esi, 118h
        mov dword ptr [esi], eax
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+8], edx
        mov dword ptr [esi+0Ch], edi
        L4A0972:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
    }
}
