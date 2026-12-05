// Fallback naked assembly for 0x00712200 (sub_712200).
extern "C" int ntohl;
extern "C" void sub_710C60();

extern "C" __declspec(naked) void sub_712200()
{
    __asm
    {
        sub esp, 44h
        push ebp
        mov ebp, dword ptr [esp+4Ch]
        push esi
        push edi
        mov edi, eax
        cmp edi, 0Bh
        mov esi, ecx
        jge L71221F
        pop edi
        pop esi
        mov eax, 4
        pop ebp
        add esp, 44h
        ret
        L71221F:
        xor eax, eax
        mov ax, word ptr [esi+4]
        push ebx
        mov ebx, dword ptr [esi]
        push eax
        mov eax, ebp
        call sub_710C60
        add esp, 4
        cmp eax, 0FFFFFFFFh
        jz $+152
        mov ecx, dword ptr [ebp+4]
        mov edx, dword ptr [ecx+8]
        imul edx, eax
        mov eax, dword ptr [ecx+14h]
        mov ecx, dword ptr [edx+eax]
        mov eax, dword ptr [esi+6]
        push eax
        mov dword ptr [esp+14h], ecx
        call dword ptr [ntohl]
        mov cl, byte ptr [esi+0Ah]
        movzx ebx, cl
        add esi, 0Bh
        sub edi, 0Bh
        xor edx, edx
        test ebx, ebx
        jle L7122AB
        jmp L712270
        align 16
        L712270:
        cmp edx, 10h
        jge L7122AB
        cmp edi, 1
        jl L7122AB
        xor ecx, ecx
        test edi, edi
        jle L71228B
        L712280:
        cmp byte ptr [ecx+esi], 0
        jz L712298
        inc ecx
        cmp ecx, edi
        jl L712280
        L71228B:
        pop ebx
        pop edi
        pop esi
        mov eax, 4
        pop ebp
        add esp, 44h
        ret
        L712298:
        inc ecx
        cmp ecx, 0FFFFFFFFh
        jz L71228B
        mov dword ptr [esp+edx*4+14h], esi
        add esi, ecx
        sub edi, ecx
        inc edx
        cmp edx, ebx
        jl L712270
        L7122AB:
        mov ecx, dword ptr [ebp+484h]
        test ecx, ecx
        jz L7122CE
        mov esi, dword ptr [ebp+48Ch]
        push esi
        lea esi, [esp+18h]
        push esi
        push edx
        mov edx, dword ptr [esp+1Ch]
        push eax
        push edx
        push ebp
        call ecx
        add esp, 18h
        L7122CE:
        pop ebx
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        add esp, 44h
        ret
    }
}
