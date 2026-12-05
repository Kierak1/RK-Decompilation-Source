// Fallback naked assembly for 0x0045BDD0 (sub_45BDD0).
extern "C" int dword_86C738;
extern "C" int dword_8F3730;
extern "C" int dword_903A6C;
extern "C" int dword_903A84;
extern "C" void j__free();
extern "C" void j_j__free();
extern "C" int off_80DA58;
extern "C" void sub_42EBC0();
extern "C" void sub_529130();
extern "C" void sub_549520();
extern "C" void sub_5499E0();
extern "C" void sub_54CD10();
extern "C" void sub_5D5C20();
extern "C" void sub_5DEE60();
extern "C" void sub_5E94B0();

extern "C" __declspec(naked) void sub_45BDD0()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        mov ebp, ecx
        mov ebx, dword ptr [ebp+98h]
        cmp ebx, 10h
        push esi
        push edi
        jge L45BDF8
        mov eax, dword ptr dword_8F3730
        imul ebx, 5FCh
        lea ebx, [ebx+eax+4C0h]
        jmp L45BDFA
        L45BDF8:
        xor ebx, ebx
        L45BDFA:
        xor edi, edi
        mov esi, 102h
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+18h], esi
        align 16
        L45BE10:
        mov ecx, dword ptr [esp+1Ch]
        cmp ecx, dword ptr [ebp+98h]
        jz $+399
        cmp esi, 202h
        jge L45BE3B
        mov edx, dword ptr dword_8F3730
        lea edi, [edi+edx+4C0h]
        mov dword ptr [esp+14h], edi
        jmp L45BE47
        L45BE3B:
        mov dword ptr [esp+14h], 0
        mov edi, dword ptr [esp+14h]
        L45BE47:
        mov eax, dword ptr [ebp+9Ch]
        mov ecx, dword_86C738[eax*4]
        mov eax, ecx
        shr eax, 10h
        movzx eax, al
        movzx edx, ch
        shl eax, 8
        mov dword ptr [esp+24h], ecx
        or eax, edx
        movzx ecx, cl
        shl eax, 8
        or eax, ecx
        lea edx, [ebx+4ECh]
        push edx
        lea ecx, [ebx+3ECh]
        push ecx
        mov dword ptr [ebx+5ECh], eax
        call sub_5D5C20
        add esp, 8
        call sub_5499E0
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ebp+0]
        push eax
        lea ecx, [esi+3]
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        cmp word ptr [eax+80h], 0
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ebp+0]
        push eax
        push esi
        mov ecx, ebp
        setnz byte ptr [esp+1Bh]
        call dword ptr [edx+7Ch]
        cmp word ptr [eax+80h], 0
        mov esi, ebx
        jnz L45BED7
        mov ecx, dword ptr [edi+8]
        mov ecx, dword ptr [ebx+ecx*4+24h]
        and ecx, 0FFFFFFCEh
        jmp L45BEE1
        L45BED7:
        mov edx, dword ptr [edi+8]
        mov ecx, dword ptr [ebx+edx*4+24h]
        or ecx, 1
        L45BEE1:
        call sub_549520
        mov ecx, dword ptr off_80DA58
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [ebp+0]
        push ecx
        inc edx
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        cmp word ptr [eax+80h], 0
        mov edi, dword ptr [esp+14h]
        mov esi, ebx
        jnz L45BF17
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [ebx+eax*4+24h]
        and ecx, 0FFFFFFEFh
        jmp L45BF21
        L45BF17:
        mov ecx, dword ptr [edi+8]
        mov ecx, dword ptr [ebx+ecx*4+24h]
        or ecx, 11h
        L45BF21:
        call sub_549520
        mov eax, dword ptr off_80DA58
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ebp+0]
        add ecx, 2
        push eax
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        cmp word ptr [eax+80h], 0
        mov edi, dword ptr [esp+14h]
        mov esi, ebx
        jnz L45BF58
        mov edx, dword ptr [edi+8]
        mov ecx, dword ptr [ebx+edx*4+24h]
        and ecx, 0FFFFFFDFh
        jmp L45BF62
        L45BF58:
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [ebx+eax*4+24h]
        or ecx, 21h
        L45BF62:
        call sub_549520
        mov eax, dword ptr off_80DA58
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ebp+0]
        add ecx, 4
        push eax
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        cmp word ptr [eax+80h], 0
        mov al, byte ptr [esp+13h]
        mov esi, dword ptr [esp+14h]
        setnz dl
        test al, al
        mov byte ptr [esi+64h], dl
        jz L45BFA5
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [ebx+eax*4+24h]
        mov edi, ebx
        call sub_549520
        L45BFA5:
        mov esi, dword ptr [esp+18h]
        L45BFA9:
        inc dword ptr [esp+1Ch]
        mov edi, dword ptr [esp+20h]
        add esi, 10h
        add edi, 5FCh
        cmp esi, 202h
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+18h], esi
        jl $-440
        mov esi, dword ptr dword_8F3730
        xor edi, edi
        add esi, 64E0h
        cmp edi, 5FC0h
        jge L45BFF3
        L45BFE4:
        mov ecx, dword ptr dword_8F3730
        lea eax, [edi+ecx+4C0h]
        jmp L45BFF5
        L45BFF3:
        xor eax, eax
        L45BFF5:
        push eax
        call sub_54CD10
        add edi, 5FCh
        add esi, 0C0h
        cmp edi, 5FC0h
        jl L45BFE4
        mov edi, dword ptr dword_903A6C
        mov ecx, dword ptr [edi+10h]
        mov eax, dword ptr [ecx]
        mov esi, edi
        add edi, 8
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [edi+8]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [edi+8]
        mov dword ptr [edi+0Ch], 0
        jz L45C047
        L45C033:
        mov ebx, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [edi+8]
        add esp, 4
        cmp ebx, ecx
        mov eax, ebx
        jnz L45C033
        L45C047:
        mov edx, dword ptr [edi+8]
        mov ebx, dword ptr [edi+14h]
        lea ecx, [edi+10h]
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [ecx+8]
        cmp ebx, edx
        jz L45C075
        cmp edx, edx
        mov eax, edx
        jz L45C06F
        L45C061:
        mov ecx, dword ptr [eax]
        mov dword ptr [ebx], ecx
        add eax, 4
        add ebx, 4
        cmp eax, edx
        jnz L45C061
        L45C06F:
        lea ecx, [edi+10h]
        mov dword ptr [ecx+8], ebx
        L45C075:
        mov eax, dword ptr [ecx+4]
        lea edx, [esp+24h]
        push edx
        push 9
        push eax
        call sub_42EBC0
        mov eax, 1
        mov dword ptr [edi+20h], eax
        mov dword ptr [edi+24h], eax
        mov eax, dword ptr [esi+30h]
        push eax
        call j_j__free
        mov ecx, dword ptr [esi]
        add esp, 4
        push 0
        push ecx
        mov dword ptr [esi+30h], 0
        call sub_5DEE60
        call sub_529130
        mov eax, dword ptr dword_903A84
        lea edx, [eax+4C4h]
        push edx
        call sub_5E94B0
        pop edi
        pop esi
        mov byte ptr [ebp+94h], 0
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
    }
}
