// Fallback naked assembly for 0x0055B7D0 (sub_55B7D0).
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

extern "C" __declspec(naked) void sub_55B7D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5BF0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push ebp
        push esi
        push edi
        mov eax, dword ptr [esp+5Ch]
        mov esi, dword ptr [eax]
        dec esi
        mov dword ptr [eax], esi
        mov ecx, esi
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov byte ptr [esp+5Ch], dl
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr dword_903AC8
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        jz L55B830
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L55B836
        L55B830:
        mov dword ptr [edx], 0
        L55B836:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov ecx, edi
        mov dword ptr [eax], edi
        mov ebp, dword ptr [ecx]
        mov dword ptr [esp+14h], ebp
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+54h], 0
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L55B865
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L55B86B
        L55B865:
        mov dword ptr [edx], 0
        L55B86B:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L55B88C
        lea esi, [eax+ecx]
        jmp L55B88E
        L55B88C:
        xor esi, esi
        L55B88E:
        mov ecx, dword ptr dword_8F3704
        mov eax, dword ptr [ecx]
        lea edx, [ebp+4]
        push edx
        call dword ptr [eax+0Ch]
        mov ebx, eax
        test ebx, ebx
        jz $+138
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
        mov cl, byte ptr [esp+5Ch]
        test cl, cl
        setnz cl
        push 1
        push 0
        lea edx, [esp+1Ah]
        lea eax, [esp+20h]
        mov word ptr [esp+1Ah], 0FFFFh
        push ecx
        push edx
        push eax
        push ebx
        lea ecx, [esp+38h]
        call sub_4E0CC0
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr [esp+38h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+3Ch], offset off_7B8630
        mov eax, dword ptr [esp+3Ch]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        add esp, 18h
        lea esi, [esp+28h]
        mov dword ptr [esp+eax+20h], ecx
        call sub_5AFA40
        L55B92B:
        test ebp, ebp
        mov dword ptr [esp+54h], 0FFFFFFFFh
        jz L55B967
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L55B967
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L55B95F
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L55B95F:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebp
        call dword ptr [edx+0Ch]
        L55B967:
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
