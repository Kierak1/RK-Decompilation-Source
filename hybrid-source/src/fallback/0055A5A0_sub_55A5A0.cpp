// Fallback naked assembly for 0x0055A5A0 (sub_55A5A0).
extern "C" int SEH_79D8B0;
extern "C" int dword_895128;
extern "C" int dword_903790;
extern "C" int dword_903AC8;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41EAC0();
extern "C" void sub_4813C0();
extern "C" void sub_517FD0();
extern "C" void sub_5532D0();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_55A5A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_79D8B0
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        xor ebp, ebp
        cmp cx, bp
        jz L55A5E5
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L55A5E8
        L55A5E5:
        mov dword ptr [edx+1Ch], ebp
        L55A5E8:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, ebp
        jz $+327
        lea ebx, [eax+ecx]
        cmp ebx, ebp
        mov dword ptr [esp+0Ch], ebx
        jz $+312
        mov edx, dword ptr [ebx]
        push edi
        mov ecx, ebx
        call dword ptr [edx+20h]
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+24h]
        mov edi, eax
        mov eax, 1
        lea esi, [esp+20h]
        call sub_41EAC0
        mov dword ptr [esp+54h], ebp
        call sub_517FD0
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], ebp
        mov byte ptr [esp+54h], 1
        mov ecx, dword ptr dword_903790
        push ecx
        lea eax, [esp+18h]
        call sub_4813C0
        mov edi, dword ptr [esp+18h]
        mov eax, dword ptr [edi]
        cmp eax, edi
        mov dword ptr [esp+5Ch], eax
        jz $+126
        mov ebx, dword ptr [esp+34h]
        L55A672:
        mov edx, dword ptr [esp+5Ch]
        mov ebp, dword ptr [edx+8]
        lea esi, [esp+28h]
        mov edi, ebx
        nop
        L55A680:
        mov eax, dword ptr [esp+38h]
        lea ecx, [esp+28h]
        add eax, ebx
        cmp esi, ecx
        jnz L55A692
        cmp edi, eax
        jz L55A6CE
        L55A692:
        mov eax, edi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L55A6AB
        sub eax, edx
        L55A6AB:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L55A6CB
        mov edx, ebp
        call sub_5532D0
        mov ebx, dword ptr [esp+34h]
        L55A6CB:
        inc edi
        jmp L55A680
        L55A6CE:
        mov edx, dword ptr [esp+5Ch]
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [esp+18h]
        cmp eax, ecx
        mov dword ptr [esp+5Ch], eax
        jnz L55A672
        mov ebx, dword ptr [esp+10h]
        mov edi, ecx
        L55A6E6:
        dec dword ptr [ebx+48h]
        jnz L55A6F3
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax]
        L55A6F3:
        mov eax, dword ptr [edi]
        cmp eax, edi
        mov dword ptr [edi], edi
        mov dword ptr [edi+4], edi
        jz L55A711
        mov edi, edi
        L55A700:
        mov esi, dword ptr [eax]
        push eax
        call j__free
        add esp, 4
        cmp esi, edi
        mov eax, esi
        jnz L55A700
        L55A711:
        push edi
        call j__free
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [esp+24h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+28h], offset off_7B8630
        mov eax, dword ptr [esp+28h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        add esp, 4
        lea esi, [esp+28h]
        mov dword ptr [esp+eax+20h], ecx
        call sub_5AFA40
        pop edi
        L55A749:
        mov ecx, dword ptr [esp+48h]
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret
    }
}
