// Fallback naked assembly for 0x00542970 (sub_542970).
extern "C" int SEH_7A7398;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41EAC0();
extern "C" void sub_57DB50();
extern "C" void sub_57E320();
extern "C" void sub_5AFA40();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_542970()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7398
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        mov eax, dword ptr [esp+50h]
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr dword_903AC8
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        push edi
        jz L5429C6
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L5429CC
        L5429C6:
        mov dword ptr [edx], 0
        L5429CC:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+5Ch], ebp
        jz L5429F3
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L5429F9
        L5429F3:
        mov dword ptr [edx], 0
        L5429F9:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov edi, dword ptr [eax+8]
        mov al, byte ptr byte_9141D0
        test al, al
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], ecx
        jnz $+246
        push ebx
        mov eax, 1
        lea esi, [esp+24h]
        add ebp, 4
        call sub_41EAC0
        mov dword ptr [esp+58h], 0
        mov ebx, dword ptr [esp+38h]
        align 16
        L542A40:
        mov edx, dword ptr [esp+3Ch]
        mov eax, dword ptr [esp+38h]
        add eax, edx
        cmp ebx, eax
        jz $+136
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [esp+34h]
        cmp edx, eax
        ja L542A6E
        sub eax, edx
        L542A6E:
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L542ACE
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L542ACE
        mov eax, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [eax+0F4h]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        push ecx
        push edx
        push 1
        push esi
        mov ecx, ebp
        call sub_57DB50
        add esp, 10h
        test eax, eax
        jz L542AC6
        mov edx, dword ptr [esi]
        push 0
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        L542AC6:
        push 0
        push esi
        call sub_57E320
        L542ACE:
        inc ebx
        jmp $-143
        L542AD4:
        mov dword ptr [esp+58h], 0FFFFFFFFh
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esp+24h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+28h], offset off_7B8630
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [esp+2Ch]
        mov dword ptr [esp+eax+24h], ecx
        call sub_5AFA40
        mov ebp, dword ptr [esp+60h]
        pop ebx
        L542B0F:
        test ebp, ebp
        jz L542B43
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L542B43
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L542B3B
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L542B3B:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L542B43:
        test edi, edi
        jnz L542B62
        movzx eax, word ptr [esp+14h]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L542B76
        mov ecx, dword ptr [esp+18h]
        lea edi, [ecx+eax]
        test edi, edi
        jz L542B76
        L542B62:
        dec dword ptr [edi+1Ch]
        jnz L542B76
        mov al, byte ptr [edi+20h]
        test al, al
        jnz L542B76
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L542B76:
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret
    }
}
