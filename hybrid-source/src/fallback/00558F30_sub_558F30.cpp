// Fallback naked assembly for 0x00558F30 (sub_558F30).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aQueryAddcomman_1;
extern "C" char asc_7B7EDC;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_404060();
extern "C" void sub_57DB50();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_558F30()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+14h]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        mov esi, dword ptr dword_903AC8
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add esi, 1Ch
        test cx, cx
        push edi
        mov dword ptr [esp+10h], edx
        jz L558F71
        mov edx, dword ptr [esi]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [esi], edx
        jmp L558F77
        L558F71:
        mov dword ptr [esi], 0
        L558F77:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov ebx, dword ptr [ecx]
        dec ecx
        mov dword ptr [eax], ecx
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov byte ptr [esp+20h], dl
        jz L558FA3
        mov edx, dword ptr [esi]
        movzx ecx, cx
        sub edx, ecx
        mov dword ptr [esi], edx
        jmp L558FA9
        L558FA3:
        mov dword ptr [esi], 0
        L558FA9:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L5590F9
        lea esi, [eax+ecx]
        test esi, esi
        jz L5590F9
        movzx eax, word ptr [esp+0Ch]
        mov ecx, dword_895128[eax*4]
        test ecx, ecx
        jnz L55901A
        test ebx, ebx
        jz L559000
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L559000
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L559000:
        dec dword ptr [esi+48h]
        jnz L559115
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L55901A:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L5590F9
        mov edx, dword ptr [esi]
        push ebp
        mov ecx, esi
        call dword ptr [edx+20h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+24h]
        mov ecx, dword ptr [eax+14h]
        lea ebp, [eax+8]
        L55903C:
        mov eax, dword ptr [ebp+0Ch]
        add eax, dword ptr [ebp+10h]
        cmp ebp, ebp
        mov dword ptr [esp+1Ch], ecx
        jnz L559052
        cmp ecx, eax
        jz L5590F8
        L559052:
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L559069
        sub eax, edx
        L559069:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L5590EE
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+10h]
        push edx
        push eax
        push 2
        lea edi, [ebx+4]
        push esi
        mov ecx, edi
        call sub_57DB50
        add esp, 10h
        test eax, eax
        jz L5590B8
        mov cl, byte ptr [esp+24h]
        mov edx, dword ptr [esi]
        test cl, cl
        setnz cl
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        mov ecx, dword ptr [esp+1Ch]
        inc ecx
        jmp L55903C
        L5590B8:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5590EE
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push edi
        push offset aQueryAddcomman_1
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L5590EE:
        mov ecx, dword ptr [esp+1Ch]
        inc ecx
        jmp L55903C
        L5590F8:
        pop ebp
        L5590F9:
        test ebx, ebx
        jz L559115
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L559115
        call sub_6B4E90
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebx
        call dword ptr [edx+0Ch]
        L559115:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
