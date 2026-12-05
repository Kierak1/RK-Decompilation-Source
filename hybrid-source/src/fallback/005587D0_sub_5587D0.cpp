// Fallback naked assembly for 0x005587D0 (sub_5587D0).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_57DB50();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_5587D0()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr [esp+10h]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        mov esi, dword ptr dword_903AC8
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add esi, 1Ch
        test cx, cx
        push edi
        mov dword ptr [esp+14h], edx
        jz L558811
        mov edx, dword ptr [esi]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [esi], edx
        jmp L558817
        L558811:
        mov dword ptr [esi], 0
        L558817:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov edi, dword ptr [ecx]
        dec ecx
        mov dword ptr [eax], ecx
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+0Ch], edi
        mov byte ptr [esp+1Ch], dl
        jz L558847
        mov edx, dword ptr [esi]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [esi], edx
        jmp L55884D
        L558847:
        mov dword ptr [esi], 0
        L55884D:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L558870
        lea ebx, [eax+ecx]
        test ebx, ebx
        jnz L55889D
        L558870:
        test edi, edi
        jz L558964
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L558964
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret
        L55889D:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L55893B
        mov eax, dword ptr [ebx]
        push ebp
        mov ecx, ebx
        call dword ptr [eax+20h]
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+24h]
        mov ebp, dword ptr [eax+14h]
        lea edi, [eax+8]
        nop
        L5588C0:
        mov eax, dword ptr [edi+10h]
        add eax, dword ptr [edi+0Ch]
        cmp edi, edi
        jnz L5588CE
        cmp ebp, eax
        jz L558936
        L5588CE:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L5588E9
        sub eax, edx
        L5588E9:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L558933
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        push edx
        push eax
        push 1
        push esi
        add ecx, 4
        call sub_57DB50
        add esp, 10h
        test eax, eax
        jz L558933
        mov cl, byte ptr [esp+20h]
        mov edx, dword ptr [esi]
        test cl, cl
        setnz cl
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        L558933:
        inc ebp
        jmp L5588C0
        L558936:
        mov edi, dword ptr [esp+10h]
        pop ebp
        L55893B:
        test edi, edi
        jz L558957
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L558957
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L558957:
        dec dword ptr [ebx+48h]
        jnz L558964
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax]
        L558964:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret
    }
}
