// Fallback naked assembly for 0x006D31B0 (sub_6D31B0).
extern "C" void _memcpy();
extern "C" int off_80A85C;
extern "C" void sub_6B4E90();
extern "C" void sub_6D1BA0();

extern "C" __declspec(naked) void sub_6D31B0()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+5Ch]
        cmp eax, dword ptr [edi+9Ch]
        jb L6D3228
        mov ecx, dword ptr [edi+0A0h]
        xor edx, edx
        div ecx
        mov esi, eax
        mov eax, dword ptr [edi+98h]
        inc esi
        imul esi, ecx
        test eax, eax
        jz L6D31F8
        call sub_6B4E90
        mov edx, dword ptr [eax]
        lea ecx, [esi+esi*4]
        shl ecx, 2
        push ecx
        mov ecx, dword ptr [edi+98h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+8]
        jmp L6D320B
        L6D31F8:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        lea ecx, [esi+esi*4]
        shl ecx, 2
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        L6D320B:
        test eax, eax
        jnz L6D321C
        mov eax, dword ptr off_80A85C
        pop edi
        pop esi
        add esp, 8
        ret 18h
        L6D321C:
        mov dword ptr [edi+98h], eax
        mov dword ptr [edi+9Ch], esi
        L6D3228:
        mov eax, dword ptr [edi+5Ch]
        mov esi, dword ptr [esp+24h]
        cmp esi, eax
        jnb L6D325F
        mov ecx, dword ptr [edi+98h]
        sub eax, esi
        lea eax, [eax+eax*4]
        lea edx, [esi+esi*4]
        shl eax, 2
        test eax, eax
        lea ecx, [ecx+edx*4]
        lea edx, [ecx+14h]
        jz L6D3261
        cmp ecx, edx
        jz L6D3261
        push eax
        push ecx
        push edx
        call _memcpy
        add esp, 0Ch
        jmp L6D3261
        L6D325F:
        mov esi, eax
        L6D3261:
        mov edx, dword ptr [edi+98h]
        mov ecx, dword ptr [esp+14h]
        lea eax, [esi+esi*4]
        shl eax, 2
        mov dword ptr [eax+edx], ecx
        mov edx, dword ptr [edi+98h]
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [eax+edx+4], ecx
        mov edx, dword ptr [edi+98h]
        mov word ptr [eax+edx+8], 0
        mov ecx, dword ptr [edi+98h]
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [eax+ecx+0Ch], edx
        mov ecx, dword ptr [edi+98h]
        mov edx, dword ptr [esp+20h]
        mov dword ptr [eax+ecx+10h], edx
        mov ecx, dword ptr [edi+5Ch]
        mov eax, dword ptr [edi+28h]
        inc ecx
        test eax, 4000000h
        mov dword ptr [edi+5Ch], ecx
        jz L6D3301
        mov eax, dword ptr [edi]
        lea ecx, [esp+8h]
        push ecx
        push esi
        mov ecx, edi
        call dword ptr [eax+90h]
        test dword ptr [edi+28h], 20000h
        jz L6D32EC
        mov ecx, dword ptr [esp+8h]
        xor eax, eax
        mov ax, word ptr [edi+78h]
        cmp ax, cx
        jg L6D32E6
        mov eax, ecx
        L6D32E6:
        mov word ptr [edi+78h], ax
        jmp L6D3301
        L6D32EC:
        mov ecx, dword ptr [esp+0Ah]
        xor eax, eax
        mov ax, word ptr [edi+7Ah]
        cmp ax, cx
        jg L6D32FD
        mov eax, ecx
        L6D32FD:
        mov word ptr [edi+7Ah], ax
        L6D3301:
        mov al, byte ptr [esp+28h]
        test al, al
        jz L6D3320
        mov ecx, dword ptr [edi+60h]
        mov edx, dword ptr [edi+64h]
        add edx, ecx
        mov ecx, dword ptr [edi+5Ch]
        cmp esi, edx
        setb al
        push eax
        push ecx
        call sub_6D1BA0
        L6D3320:
        pop edi
        xor eax, eax
        pop esi
        add esp, 8
        ret 18h
    }
}
