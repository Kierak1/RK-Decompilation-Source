// Fallback naked assembly for 0x00559120 (sub_559120).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aQuerySetcomman_1;
extern "C" char asc_7B7EDC;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_903AC8;
extern "C" void sub_404060();
extern "C" void sub_57DB50();
extern "C" void sub_57E320();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_559120()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+14h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx+4]
        push edi
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr dword_903AC8
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        mov dword ptr [esp+10h], edi
        jz L559162
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L559168
        L559162:
        mov dword ptr [edx], 0
        L559168:
        mov ebx, dword ptr [eax]
        add ebx, 0FFFFFFFCh
        mov dword ptr [eax], ebx
        mov ecx, ebx
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L55918B
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L559191
        L55918B:
        mov dword ptr [edx], 0
        L559191:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L5591B8
        lea esi, [eax+ecx]
        test esi, esi
        mov dword ptr [esp+24h], esi
        jnz L5591E6
        L5591B8:
        test ebp, ebp
        jz L55930D
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L55930D
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L5591E6:
        movzx eax, di
        mov ecx, dword_895128[eax*4]
        test ecx, ecx
        jz L5592E4
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L5592E4
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+20h]
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+24h]
        mov edi, dword ptr [eax+14h]
        lea ebx, [eax+8]
        L559219:
        mov eax, dword ptr [ebx+10h]
        add eax, dword ptr [ebx+0Ch]
        cmp ebx, ebx
        mov dword ptr [esp+1Ch], edi
        jnz L55922F
        cmp edi, eax
        jz L5592E4
        L55922F:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L55924A
        sub eax, edx
        L55924A:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L5592DA
        mov edx, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [edx+0F4h]
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        push eax
        push ecx
        push 2
        lea edi, [ebp+4]
        push esi
        mov ecx, edi
        call sub_57DB50
        add esp, 10h
        test eax, eax
        jz L559298
        mov edx, dword ptr [esi]
        push 0
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        jmp L5592CE
        L559298:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L5592CE
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push edi
        push offset aQuerySetcomman_1
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 8
        L5592CE:
        push 0
        push esi
        call sub_57E320
        mov edi, dword ptr [esp+1Ch]
        L5592DA:
        mov esi, dword ptr [esp+24h]
        inc edi
        jmp L559219
        L5592E4:
        test ebp, ebp
        jz L559300
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L559300
        call sub_6B4E90
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebp
        call dword ptr [edx+0Ch]
        L559300:
        dec dword ptr [esi+48h]
        jnz L55930D
        mov eax, dword ptr [esi]
        mov ecx, esi
        push 1
        call dword ptr [eax]
        L55930D:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
