// Fallback naked assembly for 0x00543850 (sub_543850).
extern "C" int SEH_7A7398;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41EAC0();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_543850()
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
        jz L543892
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L543899
        L543892:
        mov dword ptr [edx+1Ch], 0
        L543899:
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
        jnz $+185
        push ebp
        mov eax, 1
        lea esi, [esp+18h]
        call sub_41EAC0
        mov dword ptr [esp+4Ch], 0
        mov ebp, dword ptr [esp+2Ch]
        align 16
        L5438E0:
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+2Ch]
        add eax, ecx
        cmp ebp, eax
        jz L54393B
        mov eax, ebp
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esp+28h]
        cmp edx, eax
        ja L543908
        sub eax, edx
        L543908:
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L543938
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L543938
        mov eax, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [eax+0F4h]
        L543938:
        inc ebp
        jmp L5438E0
        L54393B:
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [esp+18h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+1Ch], offset off_7B8630
        mov eax, dword ptr [esp+1Ch]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+20h]
        mov dword ptr [esp+eax+18h], ecx
        call sub_5AFA40
        pop ebp
        L543972:
        test edi, edi
        jnz L543991
        movzx edx, word ptr [esp+8h]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L5439A5
        mov ecx, dword ptr [esp+0Ch]
        lea edi, [ecx+eax]
        test edi, edi
        jz L5439A5
        L543991:
        dec dword ptr [edi+1Ch]
        jnz L5439A5
        mov al, byte ptr [edi+20h]
        test al, al
        jnz L5439A5
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L5439A5:
        mov ecx, dword ptr [esp+40h]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret
    }
}
