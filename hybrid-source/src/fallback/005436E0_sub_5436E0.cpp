// Fallback naked assembly for 0x005436E0 (sub_5436E0).
extern "C" int SEH_7A7398;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41EAC0();
extern "C" void sub_57E320();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_5436E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A7398
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L543722
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L543729
        L543722:
        mov dword ptr [edx+1Ch], 0
        L543729:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov edi, dword ptr [eax+8]
        mov al, byte ptr byte_9141D0
        test al, al
        mov dword ptr [esp+8h], ecx
        mov dword ptr [esp+0Ch], edx
        jnz $+181
        push ebp
        mov eax, 1
        lea esi, [esp+18h]
        call sub_41EAC0
        mov dword ptr [esp+4Ch], 0
        mov ebp, dword ptr [esp+2Ch]
        align 16
        L543770:
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+2Ch]
        add eax, ecx
        cmp ebp, eax
        jz L5437C7
        mov eax, ebp
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esp+28h]
        cmp edx, eax
        ja L543798
        sub eax, edx
        L543798:
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L5437C4
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5437C4
        push 0
        push esi
        call sub_57E320
        L5437C4:
        inc ebp
        jmp L543770
        L5437C7:
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esp+18h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+1Ch], offset off_7B8630
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [esp+20h]
        mov dword ptr [esp+eax+18h], ecx
        call sub_5AFA40
        pop ebp
        L5437FE:
        test edi, edi
        jnz L54381D
        movzx edx, word ptr [esp+8h]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L543831
        mov ecx, dword ptr [esp+0Ch]
        lea edi, [ecx+eax]
        test edi, edi
        jz L543831
        L54381D:
        dec dword ptr [edi+1Ch]
        jnz L543831
        mov al, byte ptr [edi+20h]
        test al, al
        jnz L543831
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L543831:
        mov ecx, dword ptr [esp+40h]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret
    }
}
