// Fallback naked assembly for 0x0058D3D0 (sub_58D3D0).
extern "C" int SEH_7A7681;
extern "C" char aUseonpickupFee;
extern "C" char aUseonpickupFee_0;
extern "C" char aUseonpickupFee_1;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_809430;
extern "C" int off_809908;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_503F60();
extern "C" void sub_56D0A0();
extern "C" void sub_56D270();
extern "C" void sub_5FAB80();

extern "C" __declspec(naked) void sub_58D3D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7681
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 74h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+8Ch]
        push esi
        xor ebx, ebx
        mov dword ptr [esp+14h], ebx
        mov esi, dword ptr [ebp+0]
        add esi, 0FFFFFFF8h
        mov dword ptr [ebp+0], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, ebx
        push edi
        jz L58D41B
        add esi, ecx
        jmp L58D41D
        L58D41B:
        xor esi, esi
        L58D41D:
        add eax, 0FFFFFFF8h
        mov dword ptr [ebp+0], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        cmp ecx, ebx
        jz L58D43F
        lea edi, [eax+ecx]
        mov dword ptr [esp+14h], edi
        jmp L58D445
        L58D43F:
        mov dword ptr [esp+14h], ebx
        mov edi, ebx
        L58D445:
        mov eax, dword ptr [esi]
        mov ecx, esi
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+1Ch], ebx
        call dword ptr [eax+154h]
        test eax, eax
        jbe $+460
        nop
        L58D460:
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+13Ch]
        mov ebp, eax
        cmp ebp, ebx
        jz $+400
        mov eax, dword ptr [ebp+10h]
        cmp byte ptr [eax+0FCh], bl
        jz $+561
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [esi]
        push ebx
        push eax
        mov ecx, esi
        call dword ptr [edx+138h]
        mov edx, dword ptr [edi]
        push 1
        push ebp
        mov ecx, edi
        call dword ptr [edx+160h]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+40h], esp
        push 14h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aUseonpickupFee
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov eax, dword ptr [esi+3Ch]
        push eax
        lea edi, [esp+88h]
        call sub_56D0A0
        mov dword ptr [esp+8Ch], ebx
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L58D4EF
        mov eax, dword ptr [eax+4]
        jmp L58D4F2
        L58D4EF:
        add eax, 4
        L58D4F2:
        call sub_503F60
        mov ebp, eax
        mov dword ptr [esp+8Ch], 0FFFFFFFFh
        cmp dword ptr [esp+80h], edi
        jb L58D51A
        mov ecx, dword ptr [esp+6Ch]
        push ecx
        call j__free
        add esp, 4
        L58D51A:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+40h], esp
        mov eax, 0Fh
        push 1Ch
        mov dword ptr [ecx+18h], eax
        mov dword ptr [ecx+14h], ebx
        push offset aUseonpickupFee_0
        mov dword ptr [esp+0A4h], eax
        mov dword ptr [esp+0A0h], ebx
        mov byte ptr [esp+90h], bl
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+44h], esp
        push 1Bh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aUseonpickupFee_1
        mov dword ptr [esp+48h], eax
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        cmp eax, ebx
        setnz byte ptr [esp+13h]
        cmp ebp, ebx
        jz L58D5FF
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+ebp+4]
        cmp ecx, ebx
        jz $+179
        mov eax, dword ptr off_809430
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        cmp edi, ebx
        jz $+158
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+44Ch]
        mov ecx, dword ptr [esp+24h]
        mov al, byte ptr [esp+13h]
        add edx, ecx
        cmp al, bl
        mov dword ptr [edi+8Ch], edx
        jz L58D5E7
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx]
        lea edx, [esp+2Ch]
        push edx
        jmp L58D5F0
        L58D5E7:
        mov eax, dword ptr [esi]
        lea ecx, [esp+34h]
        push ecx
        mov ecx, esi
        L58D5F0:
        call dword ptr [eax+40h]
        mov edx, dword ptr [edi]
        push 1
        push 1
        push eax
        mov ecx, edi
        call dword ptr [edx+3Ch]
        L58D5FF:
        mov edi, dword ptr [esp+14h]
        L58D603:
        mov ebp, dword ptr [esp+1Ch]
        mov edx, dword ptr [esi]
        inc ebp
        mov ecx, esi
        mov dword ptr [esp+1Ch], ebp
        call dword ptr [edx+154h]
        cmp ebp, eax
        jb $-440
        mov ebp, dword ptr [esp+94h]
        L58D625:
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [esp+84h]
        pop edi
        add eax, 4
        mov dword ptr [ebp+0], eax
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 80h
        ret
        L58D652:
        mov eax, dword ptr [ebp+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+ebp+4]
        cmp ecx, ebx
        jz L58D5FF
        mov eax, dword ptr off_809908
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebp, eax
        cmp ebp, ebx
        jz L58D5FF
        cmp byte ptr [esp+13h], bl
        jz L58D683
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+3Ch]
        jmp L58D68B
        L58D683:
        mov edx, dword ptr [esi]
        lea eax, [esp+44h]
        mov ecx, esi
        L58D68B:
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov edi, dword ptr [esp+24h]
        push eax
        push ecx
        mov eax, ebp
        call sub_5FAB80
        mov edx, dword ptr [ebp+0]
        push 0Eh
        mov ecx, ebp
        call dword ptr [edx+0B4h]
        jmp $-175
        L58D6B3:
        cmp dword ptr [eax+134h], ebx
        jnz L58D6C2
        add eax, 104h
        jmp L58D6FB
        L58D6C2:
        push ebx
        push offset hwnd
        lea ecx, [esp+54h]
        mov dword ptr [esp+6Ch], 0Fh
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        call sub_401B20
        mov ecx, 1
        mov dword ptr [esp+8Ch], ecx
        mov edx, dword ptr [esp+18h]
        or edx, ecx
        lea eax, [esp+4Ch]
        mov dword ptr [esp+18h], edx
        L58D6FB:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+44h], esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+130h]
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+8Ch], 0FFFFFFFFh
        test byte ptr [esp+18h], 1
        jz L58D76B
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+64h]
        and ecx, 0FFFFFFFEh
        cmp eax, 10h
        mov dword ptr [esp+18h], ecx
        jb L58D75B
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L58D75B:
        mov dword ptr [esp+64h], 0Fh
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        L58D76B:
        cmp dword ptr [esp+24h], 0FFFFFFFFh
        jz $-365
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [esi]
        push ebx
        push eax
        mov ecx, esi
        call dword ptr [edx+138h]
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [edi]
        push 1
        push ebp
        push eax
        mov ecx, edi
        call dword ptr [edx+148h]
        cmp byte ptr [ebp+14h], bl
        jz L58D7A1
        inc dword ptr [esp+20h]
        L58D7A1:
        mov byte ptr [ebp+14h], bl
        jmp $-417
    }
}
