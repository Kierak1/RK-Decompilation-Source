// Fallback naked assembly for 0x00558650 (sub_558650).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_57DB50();
extern "C" void sub_57E320();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_558650()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push ebx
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
        jz L55867D
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L558683
        L55867D:
        mov dword ptr [edx], 0
        L558683:
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFFCh
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+14h], esi
        jz L5586AA
        mov edi, dword ptr [edx]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx], edi
        jmp L5586B0
        L5586AA:
        mov dword ptr [edx], 0
        L5586B0:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFF8h
        mov dword ptr [eax], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L5586D3
        lea ebp, [eax+ecx]
        test ebp, ebp
        jnz L5586FE
        L5586D3:
        test esi, esi
        jz L5587C7
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L5587C7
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
        ret
        L5586FE:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L55879D
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+20h]
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+24h]
        mov ebx, dword ptr [eax+14h]
        lea edi, [eax+8]
        L558721:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        jnz L55872F
        cmp ebx, eax
        jz L55879D
        L55872F:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L55874A
        sub eax, edx
        L55874A:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L558796
        mov edx, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [edx+0F4h]
        mov ecx, dword ptr [esp+14h]
        push 0
        push esi
        add ecx, 4
        call sub_57DB50
        add esp, 8
        test eax, eax
        jz L55878E
        mov edx, dword ptr [esi]
        push 0
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        L55878E:
        push 0
        push esi
        call sub_57E320
        L558796:
        mov esi, dword ptr [esp+14h]
        inc ebx
        jmp L558721
        L55879D:
        test esi, esi
        jz L5587B9
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L5587B9
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5587B9:
        dec dword ptr [ebp+48h]
        jnz L5587C7
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax]
        L5587C7:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}
