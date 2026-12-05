// Fallback naked assembly for 0x0042A8F0 (sub_42A8F0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int off_809558;
extern "C" void sub_41BC60();
extern "C" void sub_422800();
extern "C" void sub_540C60();

extern "C" __declspec(naked) void sub_42A8F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        sub esp, 10h
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L42A91E
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L42A925
        L42A91E:
        mov dword ptr [edx+1Ch], 0
        L42A925:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF4h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, esi
        mov esi, dword ptr [edx]
        mov ebx, dword ptr [edx+4]
        mov edi, dword ptr [edx+8]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], edi
        jz L42A964
        add eax, ecx
        mov dword ptr [esp+0Ch], eax
        jnz L42A976
        L42A964:
        lea eax, [esp+10h]
        call sub_41BC60
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L42A976:
        test edi, edi
        jnz L42A98F
        movzx ecx, si
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L42A98D
        lea edi, [ebx+eax]
        jmp L42A98F
        L42A98D:
        xor edi, edi
        L42A98F:
        mov eax, edi
        call sub_540C60
        test edi, edi
        jnz L42A9AF
        movzx edx, si
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L42A9AD
        lea edi, [ebx+eax]
        jmp L42A9AF
        L42A9AD:
        xor edi, edi
        L42A9AF:
        mov ecx, dword ptr [edi+14h]
        lea eax, [edi+8]
        push ebp
        mov ebp, eax
        mov ebx, ecx
        align 16
        L42A9C0:
        test edi, edi
        jnz L42A9DD
        movzx eax, si
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L42A9DB
        mov ecx, dword ptr [esp+18h]
        lea edi, [ecx+eax]
        jmp L42A9DD
        L42A9DB:
        xor edi, edi
        L42A9DD:
        mov ecx, dword ptr [edi+18h]
        mov edx, dword ptr [edi+14h]
        lea eax, [edi+8]
        add ecx, edx
        cmp ebp, eax
        jnz L42A9F4
        cmp ebx, ecx
        jz L42AA91
        L42A9F4:
        mov eax, ebx
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L42AA0D
        sub eax, edx
        L42AA0D:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L42AA8B
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L42AA8B
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L42AA87
        mov cx, word ptr [esi+8]
        mov eax, dword ptr [esp+10h]
        lea edx, [esp+24h]
        push edx
        add eax, 2Ch
        mov word ptr [esp+28h], cx
        call sub_422800
        mov ecx, dword ptr [esi+354h]
        mov eax, dword ptr [esp+10h]
        or ecx, 800000h
        mov dword ptr [esi+354h], ecx
        mov dword ptr [eax+0C4h], 0
        mov edx, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [edx+0F4h]
        L42AA87:
        mov esi, dword ptr [esp+14h]
        L42AA8B:
        inc ebx
        jmp L42A9C0
        L42AA91:
        test edi, edi
        pop ebp
        jnz L42AAAF
        movzx eax, si
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L42AAC3
        mov ecx, dword ptr [esp+14h]
        lea edi, [ecx+eax]
        test edi, edi
        jz L42AAC3
        L42AAAF:
        dec dword ptr [edi+1Ch]
        jnz L42AAC3
        mov al, byte ptr [edi+20h]
        test al, al
        jnz L42AAC3
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L42AAC3:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
