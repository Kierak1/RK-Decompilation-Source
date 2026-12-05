// Fallback naked assembly for 0x00502D80 (sub_502D80).
extern "C" void sub_5E2910();
extern "C" void sub_609F30();

extern "C" __declspec(naked) void sub_502D80()
{
    __asm
    {
        sub esp, 8
        mov ecx, dword ptr [ebx+4]
        push ebp
        push edi
        mov edi, eax
        mov eax, dword ptr [ecx+4]
        mov dl, byte ptr [eax+15h]
        test dl, dl
        mov ebp, ecx
        mov cl, 1
        mov byte ptr [esp+8h], cl
        jnz L502DC6
        mov dx, word ptr [edi]
        nop
        L502DA0:
        mov cx, word ptr [eax+0Ch]
        cmp dx, cx
        mov ebp, eax
        jl L502DF7
        jnz L502DB7
        mov cx, word ptr [edi+2]
        cmp cx, word ptr [eax+0Eh]
        jl L502DF7
        L502DB7:
        mov eax, dword ptr [eax+8]
        xor cl, cl
        mov byte ptr [esp+8h], cl
        L502DC0:
        cmp byte ptr [eax+15h], 0
        jz L502DA0
        L502DC6:
        test cl, cl
        mov eax, ebp
        mov dword ptr [esp+0Ch], eax
        jz L502E0E
        mov edx, dword ptr [ebx+4]
        cmp ebp, dword ptr [edx]
        jnz L502E01
        push edi
        push ebp
        push 1
        lea eax, [esp+18h]
        push eax
        mov edi, ebx
        call sub_5E2910
        mov ecx, dword ptr [eax]
        pop edi
        mov dword ptr [esi], ecx
        mov byte ptr [esi+4], 1
        mov eax, esi
        pop ebp
        add esp, 8
        ret
        L502DF7:
        mov eax, dword ptr [eax]
        mov cl, 1
        mov byte ptr [esp+8h], cl
        jmp L502DC0
        L502E01:
        lea edx, [esp+0Ch]
        call sub_609F30
        mov eax, dword ptr [esp+0Ch]
        L502E0E:
        mov cx, word ptr [eax+0Ch]
        mov dx, word ptr [edi]
        cmp cx, dx
        jl L502E26
        jnz L502E49
        mov dx, word ptr [eax+0Eh]
        cmp dx, word ptr [edi+2]
        jge L502E49
        L502E26:
        mov eax, dword ptr [esp+8h]
        push edi
        push ebp
        push eax
        lea ecx, [esp+18h]
        push ecx
        mov edi, ebx
        call sub_5E2910
        mov edx, dword ptr [eax]
        pop edi
        mov dword ptr [esi], edx
        mov byte ptr [esi+4], 1
        mov eax, esi
        pop ebp
        add esp, 8
        ret
        L502E49:
        pop edi
        mov dword ptr [esi], eax
        mov byte ptr [esi+4], 0
        mov eax, esi
        pop ebp
        add esp, 8
        ret
    }
}
