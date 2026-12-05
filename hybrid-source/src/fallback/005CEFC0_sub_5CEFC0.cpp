// Fallback naked assembly for 0x005CEFC0 (sub_5CEFC0).
extern "C" void __stricmp();
extern "C" void _atol();
extern "C" void _strncpy();
extern "C" char aAnimFrame;
extern "C" char aAnimIdx;
extern "C" char aName;
extern "C" void j__free();
extern "C" int off_7B8BF8;
extern "C" int off_80A874;
extern "C" void sub_6E91B0();

extern "C" __declspec(naked) void sub_5CEFC0()
{
    __asm
    {
        sub esp, 8Ch
        xor eax, eax
        mov dword ptr [esp+0Dh], eax
        mov dword ptr [esp+11h], eax
        mov dword ptr [esp+15h], eax
        mov word ptr [esp+19h], ax
        push ebp
        push esi
        xor esi, esi
        mov byte ptr [esp+23h], al
        cmp dword ptr [edi+20h], esi
        mov dword ptr [esp+8h], esi
        mov byte ptr [esp+14h], 0
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [esp+10h], esi
        jbe $+697
        push ebx
        mov ebx, 10h
        L5CF001:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset off_7B8BF8
        push ecx
        mov ebp, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CF083
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+60h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CF039
        mov eax, dword ptr [eax+4]
        jmp L5CF03C
        L5CF039:
        add eax, 4
        L5CF03C:
        push eax
        call _atol
        mov ebp, eax
        mov eax, dword ptr [esp+7Ch]
        add esp, 4
        cmp eax, ebx
        mov dword ptr [esp+0Ch], ebp
        jb L5CF060
        mov eax, dword ptr [esp+64h]
        push eax
        call j__free
        add esp, 4
        L5CF060:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+78h], 0Fh
        mov dword ptr [esp+74h], 0
        mov byte ptr [esp+64h], 0
        jnb $+413
        xor ebp, ebp
        L5CF083:
        mov ecx, dword ptr [edi+esi*8+24h]
        push offset aName
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CF106
        mov ecx, dword ptr [edi+esi*8+28h]
        lea edx, [esp+28h]
        push edx
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CF0B6
        mov eax, dword ptr [eax+4]
        jmp L5CF0B9
        L5CF0B6:
        add eax, 4
        L5CF0B9:
        push 0Fh
        push eax
        lea eax, [esp+20h]
        push eax
        call _strncpy
        mov eax, dword ptr [esp+4Ch]
        add esp, 0Ch
        cmp eax, ebx
        jb L5CF0DE
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        call j__free
        add esp, 4
        L5CF0DE:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+40h], 0Fh
        mov dword ptr [esp+3Ch], 0
        mov byte ptr [esp+2Ch], 0
        mov byte ptr [esp+27h], 0
        jnb $+278
        xor ebp, ebp
        L5CF106:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aAnimIdx
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CF181
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+44h]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CF139
        mov eax, dword ptr [eax+4]
        jmp L5CF13C
        L5CF139:
        add eax, 4
        L5CF13C:
        push eax
        call _atol
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+60h]
        add esp, 4
        cmp eax, ebx
        jb L5CF15E
        mov ecx, dword ptr [esp+48h]
        push ecx
        call j__free
        add esp, 4
        L5CF15E:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+5Ch], 0Fh
        mov dword ptr [esp+58h], 0
        mov byte ptr [esp+48h], 0
        jnb $+155
        xor ebp, ebp
        L5CF181:
        mov edx, dword ptr [edi+esi*8+24h]
        push offset aAnimFrame
        push edx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L5CF207
        mov ecx, dword ptr [edi+esi*8+28h]
        lea eax, [esp+7Ch]
        push eax
        call sub_6E91B0
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        cmp ecx, ebx
        jb L5CF1B4
        mov eax, dword ptr [eax+4]
        jmp L5CF1B7
        L5CF1B4:
        add eax, 4
        L5CF1B7:
        push eax
        call _atol
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+98h]
        add esp, 4
        cmp eax, ebx
        jb L5CF1DF
        mov ecx, dword ptr [esp+80h]
        push ecx
        call j__free
        add esp, 4
        L5CF1DF:
        mov eax, dword ptr [edi+20h]
        inc esi
        cmp esi, eax
        mov dword ptr [esp+94h], 0Fh
        mov dword ptr [esp+90h], 0
        mov byte ptr [esp+80h], 0
        jnb L5CF214
        xor ebp, ebp
        L5CF207:
        mov eax, dword ptr [edi+20h]
        add esi, ebp
        cmp esi, eax
        jb $-525
        L5CF214:
        mov ebp, dword ptr [esp+0Ch]
        L5CF218:
        test ebp, ebp
        pop ebx
        jz $+147
        cmp ebp, 8
        jg $+138
        mov esi, dword ptr [esp+98h]
        mov eax, dword ptr [esi+7E8h]
        cmp eax, ebp
        jg L5CF23D
        mov eax, ebp
        L5CF23D:
        lea edx, [ebp+ebp*4+0]
        mov dword ptr [esi+7E8h], eax
        lea esi, [esi+edx*4]
        lea eax, [esp+14h]
        lea edx, [esi+7D8h]
        mov ecx, eax
        sub edx, ecx
        L5CF258:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L5CF258
        mov eax, dword ptr [esp+0Ch]
        test eax, eax
        jnz L5CF271
        mov eax, 0FFFFh
        jmp L5CF275
        L5CF271:
        dec eax
        movzx eax, ax
        L5CF275:
        mov word ptr [esi+7E8h], ax
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jnz L5CF296
        mov word ptr [esi+7EAh], ax
        pop esi
        pop ebp
        add esp, 8Ch
        ret 4
        L5CF296:
        dec eax
        movzx eax, ax
        mov word ptr [esi+7EAh], ax
        pop esi
        xor eax, eax
        pop ebp
        add esp, 8Ch
        ret 4
        L5CF2AE:
        mov eax, dword ptr off_80A874
        pop esi
        pop ebp
        add esp, 8Ch
        ret 4
    }
}
