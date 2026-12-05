// Fallback naked assembly for 0x00558970 (sub_558970).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_57DB50();
extern "C" void sub_57E320();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_558970()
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
        jz L5589B2
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L5589B8
        L5589B2:
        mov dword ptr [edx], 0
        L5589B8:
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
        jz L5589DF
        mov edi, dword ptr [edx]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx], edi
        jmp L5589E5
        L5589DF:
        mov dword ptr [edx], 0
        L5589E5:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFF8h
        mov dword ptr [eax], edi
        mov eax, edi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L558A08
        lea ebp, [eax+ecx]
        test ebp, ebp
        jnz L558A36
        L558A08:
        test esi, esi
        jz L558B13
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L558B13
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
        L558A36:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L558AE9
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+20h]
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+24h]
        mov ebx, dword ptr [eax+14h]
        lea edi, [eax+8]
        align 16
        L558A60:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        jnz L558A6E
        cmp ebx, eax
        jz L558AE9
        L558A6E:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L558A89
        sub eax, edx
        L558A89:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L558ADF
        mov edx, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [edx+0F4h]
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        push eax
        push ecx
        mov ecx, dword ptr [esp+24h]
        push 1
        push esi
        add ecx, 4
        call sub_57DB50
        add esp, 10h
        test eax, eax
        jz L558AD7
        mov edx, dword ptr [esi]
        push 0
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        L558AD7:
        push 0
        push esi
        call sub_57E320
        L558ADF:
        mov esi, dword ptr [esp+1Ch]
        inc ebx
        jmp L558A60
        L558AE9:
        test esi, esi
        jz L558B05
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L558B05
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L558B05:
        dec dword ptr [ebp+48h]
        jnz L558B13
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax]
        L558B13:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
