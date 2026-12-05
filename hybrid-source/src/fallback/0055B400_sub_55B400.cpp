// Fallback naked assembly for 0x0055B400 (sub_55B400).
extern "C" int SEH_7A5BF0;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3704;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int dword_A6F10C;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41EAC0();
extern "C" void sub_4C76E0();
extern "C" void sub_4E0CC0();
extern "C" void sub_5AFA40();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_55B400()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5BF0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        mov eax, dword ptr [esp+4Ch]
        push ebx
        push ebp
        mov ebp, dword ptr [eax]
        dec ebp
        mov dword ptr [eax], ebp
        mov ecx, ebp
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov byte ptr [esp+54h], dl
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        push esi
        mov esi, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        push edi
        xor edi, edi
        cmp edx, edi
        jz L55B44F
        add esi, edx
        mov dword ptr [esp+10h], esi
        jmp L55B453
        L55B44F:
        mov dword ptr [esp+10h], edi
        L55B453:
        mov edx, dword ptr dword_903AC8
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add edx, 1Ch
        cmp cx, di
        jz L55B474
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L55B476
        L55B474:
        mov dword ptr [edx], edi
        L55B476:
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFFCh
        mov ecx, ebx
        mov dword ptr [eax], ebx
        mov ebp, dword ptr [ecx]
        mov dword ptr [esp+14h], ebp
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+54h], edi
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        cmp cx, di
        jz L55B4A1
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L55B4A3
        L55B4A1:
        mov dword ptr [edx], edi
        L55B4A3:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        cmp ecx, edi
        jz L55B4C4
        lea esi, [eax+ecx]
        jmp L55B4C6
        L55B4C4:
        xor esi, esi
        L55B4C6:
        cmp dword ptr [esp+10h], edi
        jnz L55B4F6
        cmp ebp, edi
        mov dword ptr [esp+54h], 0FFFFFFFFh
        jz $+300
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], di
        ja $+286
        mov eax, dword ptr dword_913BEC
        cmp eax, edi
        jmp $+243
        L55B4F6:
        mov ecx, dword ptr dword_8F3704
        mov eax, dword ptr [ecx]
        lea edx, [ebp+4]
        push edx
        call dword ptr [eax+0Ch]
        mov ebx, eax
        cmp ebx, edi
        jnz L55B535
        cmp ebp, edi
        mov dword ptr [esp+54h], 0FFFFFFFFh
        jz $+237
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], di
        ja $+223
        mov eax, dword ptr dword_913BEC
        cmp eax, edi
        jmp $+180
        L55B535:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+24h]
        mov edi, eax
        mov eax, 1
        lea esi, [esp+20h]
        call sub_41EAC0
        mov edi, offset dword_A6F10C
        lea eax, [esp+20h]
        mov byte ptr [esp+54h], 1
        call sub_4C76E0
        mov ecx, dword ptr [esp+10h]
        mov dx, word ptr [ecx+8]
        mov word ptr [esp+10h], dx
        mov dl, byte ptr [esp+5Ch]
        or edi, 0FFFFFFFFh
        test dl, dl
        setnz al
        push 0
        push 0
        lea ecx, [esp+18h]
        lea edx, [esp+20h]
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+24h], edi
        push eax
        push ecx
        push edx
        push ebx
        lea ecx, [esp+38h]
        call sub_4E0CC0
        mov eax, dword ptr [esp+3Ch]
        mov dword ptr [esp+38h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+3Ch], offset off_7B8630
        mov edx, dword ptr [esp+3Ch]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        add esp, 18h
        lea esi, [esp+28h]
        mov dword ptr [esp+eax+20h], ecx
        call sub_5AFA40
        test ebp, ebp
        mov dword ptr [esp+54h], edi
        jz L55B602
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L55B602
        mov eax, dword ptr dword_913BEC
        test eax, eax
        L55B5E4:
        jnz L55B5FA
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L55B5FA:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebp
        call dword ptr [edx+0Ch]
        L55B602:
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret
    }
}
