// Fallback naked assembly for 0x0042AAD0 (sub_42AAD0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int off_809558;
extern "C" void sub_41BC60();
extern "C" void sub_429F50();
extern "C" void sub_540C60();

extern "C" __declspec(naked) void sub_42AAD0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 14h
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L42AAFE
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L42AB05
        L42AAFE:
        mov dword ptr [edx+1Ch], 0
        L42AB05:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF4h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, esi
        mov ebx, dword ptr [edx]
        mov edi, dword ptr [edx+4]
        mov esi, dword ptr [edx+8]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], esi
        jz L42AB44
        add eax, ecx
        mov dword ptr [esp+24h], eax
        jnz L42AB56
        L42AB44:
        lea eax, [esp+14h]
        call sub_41BC60
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
        L42AB56:
        test esi, esi
        jnz L42AB6F
        movzx ecx, bx
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L42AB6D
        lea esi, [edi+eax]
        jmp L42AB6F
        L42AB6D:
        xor esi, esi
        L42AB6F:
        mov eax, esi
        call sub_540C60
        test esi, esi
        jnz L42AB8F
        movzx edx, bx
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L42AB8D
        lea esi, [edi+eax]
        jmp L42AB8F
        L42AB8D:
        xor esi, esi
        L42AB8F:
        mov ecx, dword ptr [esi+14h]
        lea eax, [esi+8]
        push ebp
        mov ebp, eax
        mov edi, ecx
        L42AB9A:
        test esi, esi
        mov dword ptr [esp+14h], edi
        jnz L42ABBB
        movzx eax, bx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L42ABB9
        mov ecx, dword ptr [esp+1Ch]
        lea esi, [ecx+eax]
        jmp L42ABBB
        L42ABB9:
        xor esi, esi
        L42ABBB:
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [esi+14h]
        lea eax, [esi+8]
        add ecx, edx
        cmp ebp, eax
        jnz L42ABCE
        cmp edi, ecx
        jz L42AC32
        L42ABCE:
        mov eax, edi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L42ABE7
        sub eax, edx
        L42ABE7:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L42AC2C
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L42AC2C
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L42AC2C
        mov ebx, dword ptr [esp+28h]
        mov edi, eax
        call sub_429F50
        mov ebx, dword ptr [esp+18h]
        mov edi, dword ptr [esp+14h]
        L42AC2C:
        inc edi
        jmp L42AB9A
        L42AC32:
        test esi, esi
        pop ebp
        jnz L42AC50
        movzx ecx, bx
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L42AC64
        mov edx, dword ptr [esp+18h]
        lea esi, [edx+eax]
        test esi, esi
        jz L42AC64
        L42AC50:
        dec dword ptr [esi+1Ch]
        jnz L42AC64
        mov al, byte ptr [esi+20h]
        test al, al
        jnz L42AC64
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        L42AC64:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
    }
}
