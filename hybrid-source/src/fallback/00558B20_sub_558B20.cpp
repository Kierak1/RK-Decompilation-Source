// Fallback naked assembly for 0x00558B20 (sub_558B20).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_4C76E0();
extern "C" void sub_57DB50();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_558B20()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 18h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebp, dword ptr [ecx]
        mov ebx, dword ptr [ecx+4]
        mov esi, dword ptr dword_903AC8
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add esi, 1Ch
        test cx, cx
        push edi
        jz L558B5A
        mov edx, dword ptr [esi]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [esi], edx
        jmp L558B60
        L558B5A:
        mov dword ptr [esi], 0
        L558B60:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edx, dword ptr [ecx]
        dec ecx
        mov dword ptr [eax], ecx
        mov dword ptr [esp+10h], edx
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov byte ptr [esp+2Ch], dl
        jz L558B90
        mov edx, dword ptr [esi]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [esi], edx
        jmp L558B96
        L558B90:
        mov dword ptr [esi], 0
        L558B96:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L558BBD
        lea esi, [eax+ecx]
        test esi, esi
        mov dword ptr [esp+14h], esi
        jnz L558BEF
        L558BBD:
        mov esi, dword ptr [esp+10h]
        test esi, esi
        jz $+303
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja $+288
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
        add esp, 18h
        ret
        L558BEF:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz $+203
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+20h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+24h]
        lea edi, [esp+18h]
        mov esi, eax
        call sub_4C76E0
        mov eax, dword ptr [esp+1Ch]
        sub ebp, dword ptr [esp+18h]
        sub ebx, eax
        mov eax, dword ptr [esi+14h]
        lea edi, [esi+8]
        mov dword ptr [esp+1Ch], ebx
        mov ebx, eax
        jmp L558C30
        align 16
        L558C30:
        mov eax, dword ptr [edi+10h]
        add eax, dword ptr [edi+0Ch]
        cmp edi, edi
        jnz L558C3E
        cmp ebx, eax
        jz L558CBD
        L558C3E:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L558C59
        sub eax, edx
        L558C59:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L558CB7
        mov edx, dword ptr [esi]
        lea eax, [esp+20h]
        push eax
        mov ecx, esi
        call dword ptr [edx+0FCh]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [esp+1Ch]
        add ecx, ebp
        add eax, edx
        push eax
        push ecx
        mov ecx, dword ptr [esp+18h]
        push 1
        push esi
        add ecx, 4
        call sub_57DB50
        add esp, 10h
        test eax, eax
        jz L558CB7
        mov cl, byte ptr [esp+2Ch]
        mov edx, dword ptr [esi]
        test cl, cl
        setnz cl
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        L558CB7:
        inc ebx
        jmp $-136
        L558CBD:
        mov esi, dword ptr [esp+14h]
        L558CC1:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L558CE5
        dec word ptr [eax+2]
        cmp word ptr [eax+2], 0
        ja L558CE5
        call sub_6B4E90
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L558CE5:
        dec dword ptr [esi+48h]
        jnz L558CF2
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L558CF2:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
    }
}
