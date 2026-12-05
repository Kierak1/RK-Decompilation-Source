// Fallback naked assembly for 0x0055AD70 (sub_55AD70).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_57DB50();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_55AD70()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+0Ch]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr dword_903AC8
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        push edi
        jz L55ADB2
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L55ADB8
        L55ADB2:
        mov dword ptr [edx], 0
        L55ADB8:
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFFCh
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+1Ch], esi
        jz L55ADDF
        mov edi, dword ptr [edx]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx], edi
        jmp L55ADE5
        L55ADDF:
        mov dword ptr [edx], 0
        L55ADE5:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFF8h
        mov dword ptr [eax], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L55AE08
        lea ebp, [eax+ecx]
        test ebp, ebp
        jnz L55AE36
        L55AE08:
        test esi, esi
        jz L55AEFA
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L55AEFA
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
        L55AE36:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L55AED0
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+20h]
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+24h]
        mov ebx, dword ptr [eax+14h]
        lea edi, [eax+8]
        align 16
        L55AE60:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        jnz L55AE6E
        cmp ebx, eax
        jz L55AED0
        L55AE6E:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L55AE89
        sub eax, edx
        L55AE89:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L55AEC9
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+1Ch]
        push edx
        push eax
        push 1
        push esi
        add ecx, 4
        call sub_57DB50
        add esp, 10h
        test eax, eax
        jz L55AEC9
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+0F0h]
        L55AEC9:
        mov esi, dword ptr [esp+1Ch]
        inc ebx
        jmp L55AE60
        L55AED0:
        test esi, esi
        jz L55AEEC
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L55AEEC
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L55AEEC:
        dec dword ptr [ebp+48h]
        jnz L55AEFA
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax]
        L55AEFA:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
