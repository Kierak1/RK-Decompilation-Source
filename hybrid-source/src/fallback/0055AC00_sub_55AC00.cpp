// Fallback naked assembly for 0x0055AC00 (sub_55AC00).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_57DB50();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_55AC00()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        push edi
        jz L55AC2C
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L55AC32
        L55AC2C:
        mov dword ptr [edx], 0
        L55AC32:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+10h], edi
        jz L55AC59
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L55AC5F
        L55AC59:
        mov dword ptr [edx], 0
        L55AC5F:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L55AC82
        lea ebp, [eax+ecx]
        test ebp, ebp
        jnz L55ACAC
        L55AC82:
        test edi, edi
        jz $+221
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja $+206
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret
        L55ACAC:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz $+132
        mov eax, dword ptr [ebp+0]
        push ebx
        mov ecx, ebp
        call dword ptr [eax+20h]
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+24h]
        mov ebx, dword ptr [eax+14h]
        lea esi, [eax+8]
        L55ACD0:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L55ACDE
        cmp ebx, eax
        jz L55AD36
        L55ACDE:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L55ACF9
        sub eax, edx
        L55ACF9:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edi, dword_895128[ecx*4]
        test edi, edi
        jz L55AD2F
        mov ecx, dword ptr [esp+14h]
        push 0
        push edi
        add ecx, 4
        call sub_57DB50
        add esp, 8
        test eax, eax
        jz L55AD2F
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+0F0h]
        L55AD2F:
        mov edi, dword ptr [esp+14h]
        inc ebx
        jmp L55ACD0
        L55AD36:
        pop ebx
        L55AD37:
        test edi, edi
        jz L55AD53
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L55AD53
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L55AD53:
        dec dword ptr [ebp+48h]
        jnz L55AD61
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax]
        L55AD61:
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        ret
    }
}
