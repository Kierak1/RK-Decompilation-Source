// Fallback naked assembly for 0x0058ED30 (sub_58ED30).
extern "C" int dword_8F3768;
extern "C" void sub_597FF0();
extern "C" void sub_60ACE0();
extern "C" void sub_60AD70();

extern "C" __declspec(naked) void sub_58ED30()
{
    __asm
    {
        mov al, byte ptr [esi+23Fh]
        sub esp, 24h
        xor ecx, ecx
        cmp al, cl
        push ebp
        push edi
        jbe L58ED76
        cmp al, 64h
        jnb L58ED76
        sub al, 0Ah
        mov byte ptr [esi+23Fh], al
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+64h]
        mov edi, dword ptr [esi+18h]
        mov ebp, dword ptr [edi+4]
        mov eax, ebx
        call sub_60AD70
        add ebp, 32h
        mov dword ptr [ebx+4], ebp
        mov eax, dword ptr [esi+18h]
        push ebx
        call sub_60ACE0
        pop edi
        pop ebp
        add esp, 24h
        ret
        L58ED76:
        test dword ptr [esi+2Ch], 200000h
        jz L58EE1A
        mov edx, dword ptr [esi]
        mov di, word ptr [esi+240h]
        mov bp, word ptr [esi+242h]
        lea eax, [esp+8h]
        mov word ptr [esp+1Ah], cx
        mov word ptr [esp+18h], cx
        push eax
        mov ecx, esi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr [esp+18h], esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        lea eax, [esp+10h]
        mov dword ptr [esp+1Ch], ecx
        push eax
        lea ecx, [esp+20h]
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr dword_8F3768
        push ecx
        push edx
        mov dword ptr [esp+30h], 1F4h
        mov dword ptr [esp+34h], 3D090h
        call sub_597FF0
        mov eax, dword ptr [esi+78h]
        mov cx, word ptr [eax+14h]
        or cx, word ptr [esp+18h]
        mov word ptr [esi+240h], cx
        mov ax, word ptr [eax+14h]
        or ax, word ptr [esp+1Ah]
        cmp cx, di
        mov word ptr [esi+242h], ax
        jnz L58EE13
        cmp ax, bp
        jz L58EE1A
        L58EE13:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+64h]
        L58EE1A:
        mov al, byte ptr [esi+23Fh]
        mov edi, dword ptr [esi+18h]
        mov ebp, dword ptr [edi+4]
        cmp al, 64h
        mov eax, ebx
        jnz L58EE54
        call sub_60AD70
        add ebp, 32h
        mov dword ptr [ebx+4], ebp
        mov eax, dword ptr [esi+18h]
        push ebx
        call sub_60ACE0
        add byte ptr [esi+23Fh], 0F6h
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+64h]
        pop edi
        pop ebp
        add esp, 24h
        ret
        L58EE54:
        call sub_60AD70
        add ebp, 3E8h
        mov dword ptr [ebx+4], ebp
        mov eax, dword ptr [esi+18h]
        push ebx
        call sub_60ACE0
        pop edi
        pop ebp
        add esp, 24h
        ret
    }
}
