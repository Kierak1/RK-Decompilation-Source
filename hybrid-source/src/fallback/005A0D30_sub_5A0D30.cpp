// Fallback naked assembly for 0x005A0D30 (sub_5A0D30).
extern "C" char aGhostLook;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8F371C;
extern "C" int dword_8F3730;
extern "C" void sub_401B20();
extern "C" void sub_4FA470();
extern "C" void sub_523560();
extern "C" void sub_5235D0();
extern "C" void sub_56D270();
extern "C" void sub_57F7F0();

extern "C" __declspec(naked) void sub_5A0D30()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        push edi
        mov esi, ecx
        call sub_57F7F0
        mov eax, dword ptr [esi+40h]
        xor ebx, ebx
        cmp eax, ebx
        jz $+599
        mov edi, dword ptr dword_8F371C
        cmp edi, ebx
        jz L5A0DB5
        push esi
        call sub_4FA470
        test al, al
        jz L5A0DB5
        mov eax, dword ptr [edi+234h]
        cmp eax, dword ptr [esi+24h]
        jnz L5A0D74
        mov ecx, dword ptr [edi+238h]
        cmp ecx, dword ptr [esi+28h]
        jz L5A0D9F
        L5A0D74:
        mov eax, dword ptr [edi+234h]
        mov ecx, dword ptr [esi+24h]
        mov edx, dword ptr [esi]
        sub eax, ecx
        mov ecx, dword ptr [edi+238h]
        sub ecx, dword ptr [esi+28h]
        push ecx
        push eax
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        push ebx
        push esi
        call sub_5235D0
        jmp L5A0DB5
        L5A0D9F:
        mov edx, dword ptr [esi]
        lea eax, [esp+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        push ebx
        mov ebx, esi
        call sub_523560
        xor ebx, ebx
        L5A0DB5:
        mov ax, word ptr [esi+358h]
        test al, 40h
        jz L5A0DE5
        mov edi, 11h
        L5A0DC5:
        mov eax, dword ptr [esi+40h]
        mov edx, dword ptr [eax+4Ch]
        add eax, 38h
        lea ecx, 0[edx*8]
        shl edi, cl
        or dword ptr [eax], edi
        mov dword ptr [eax+edx*4+4], ebx
        inc dword ptr [eax+14h]
        jmp $+140
        L5A0DE5:
        test al, 8
        jz L5A0DF0
        mov edi, 0Ch
        jmp L5A0DC5
        L5A0DF0:
        test al, 4
        jz L5A0E1A
        mov eax, dword ptr [esi+40h]
        mov edx, dword ptr [eax+4Ch]
        add eax, 38h
        lea ecx, 0[edx*8]
        mov edi, 4
        shl edi, cl
        or dword ptr [eax], edi
        mov dword ptr [eax+edx*4+4], 14h
        inc dword ptr [eax+14h]
        jmp L5A0E6C
        L5A0E1A:
        test al, 1
        jz L5A0E6C
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov eax, dword ptr [esi+78h]
        mov ecx, dword ptr [edx+0Ch]
        test dword ptr [eax+14h], ecx
        jz L5A0E55
        mov eax, dword ptr [esi+40h]
        mov edx, dword ptr [eax+4Ch]
        add eax, 38h
        lea ecx, 0[edx*8]
        mov edi, 0Ah
        shl edi, cl
        or dword ptr [eax], edi
        mov dword ptr [eax+edx*4+4], ebx
        inc dword ptr [eax+14h]
        L5A0E55:
        movzx edx, byte ptr [esi+320h]
        mov ecx, dword ptr [esi+40h]
        mov eax, 64h
        sub eax, edx
        mov dword ptr [ecx+9Ch], eax
        L5A0E6C:
        cmp byte ptr byte_9141D0, bl
        jnz L5A0E88
        mov dl, byte ptr [esi+358h]
        mov eax, dword ptr [esi+40h]
        shr dl, 1
        and dl, 1
        mov byte ptr [eax+69Ah], dl
        L5A0E88:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A0EAD
        movzx eax, byte ptr [esi+320h]
        mov edx, dword ptr [esi+40h]
        mov ecx, 64h
        sub ecx, eax
        mov dword ptr [edx+9Ch], ecx
        L5A0EAD:
        cmp byte ptr byte_9141D0, bl
        jnz L5A0EFA
        mov eax, dword ptr [esi+354h]
        test ah, 10h
        jz L5A0EFA
        mov eax, dword ptr [esi]
        mov edi, dword ptr [esi+40h]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L5A0EE4
        test dword ptr [esi+354h], 80000h
        jz L5A0EE4
        mov eax, 1
        jmp L5A0EE6
        L5A0EE4:
        xor eax, eax
        L5A0EE6:
        mov byte ptr [edi+698h], al
        cmp dword ptr [edi+9Ch], ebx
        jnz L5A0EFA
        mov byte ptr [edi+698h], bl
        L5A0EFA:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push 0Ah
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aGhostLook
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        cmp eax, 1
        jnz L5A0F49
        mov eax, dword ptr [esi+40h]
        mov edx, dword ptr [eax+4Ch]
        add eax, 38h
        lea ecx, 0[edx*8]
        mov edi, 9
        shl edi, cl
        or dword ptr [eax], edi
        mov dword ptr [eax+edx*4+4], ebx
        inc dword ptr [eax+14h]
        L5A0F49:
        test byte ptr [esi+358h], 10h
        jz L5A0F72
        mov eax, dword ptr [esi+40h]
        mov edx, dword ptr [eax+4Ch]
        add eax, 38h
        lea ecx, 0[edx*8]
        mov edi, 0Dh
        shl edi, cl
        or dword ptr [eax], edi
        mov dword ptr [eax+edx*4+4], ebx
        inc dword ptr [eax+14h]
        L5A0F72:
        test byte ptr [esi+358h], 20h
        jz L5A0F9B
        mov esi, dword ptr [esi+40h]
        mov eax, dword ptr [esi+4Ch]
        add esi, 38h
        lea ecx, 0[eax*8]
        mov edx, 10h
        shl edx, cl
        or dword ptr [esi], edx
        mov dword ptr [esi+eax*4+4], ebx
        inc dword ptr [esi+14h]
        L5A0F9B:
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
