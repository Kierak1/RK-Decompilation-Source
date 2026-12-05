// Fallback naked assembly for 0x00601C50 (sub_601C50).
extern "C" int dword_A6FCC8;
extern "C" void j__free();
extern "C" int loc_798228;
extern "C" int off_80D7E8;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_49A290();
extern "C" void sub_4C7B40();
extern "C" void sub_4E4F00();
extern "C" void sub_69C3C0();
extern "C" void sub_76B750();
extern "C" int unk_A6FCC4;
extern "C" int unk_A6FCD0;

extern "C" __declspec(naked) void sub_601C50()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_798228
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+64h]
        xor ebx, ebx
        cmp ebp, ebx
        push edi
        mov edi, ecx
        jnz L601C81
        mov dword ptr [esp+68h], ebx
        lea ebp, [esp+68h]
        jmp L601C84
        L601C81:
        mov dword ptr [ebp+0], ebx
        L601C84:
        cmp byte ptr [edi], bl
        jnz L601CA8
        cmp ebp, ebx
        jz L601C94
        mov eax, dword ptr off_80D7E8
        mov dword ptr [ebp+0], eax
        L601C94:
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret
        L601CA8:
        mov eax, edi
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        lea edx, [eax+1]
        align 16
        L601CC0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L601CC0
        push esi
        sub eax, edx
        push eax
        push edi
        lea ecx, [esp+28h]
        call sub_401B20
        mov dword ptr [esp+64h], ebx
        lea eax, [esp+20h]
        lea ebx, [esp+10h]
        mov esi, offset unk_A6FCC4
        call sub_49A290
        mov esi, dword ptr [eax]
        mov dword ptr [esp+64h], 0FFFFFFFFh
        cmp dword ptr [esp+38h], 10h
        jb L601D09
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
        L601D09:
        mov eax, dword ptr dword_A6FCC8
        xor ebx, ebx
        cmp esi, eax
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        jz L601D40
        mov eax, dword ptr [esi+28h]
        inc dword ptr [eax+4]
        mov eax, dword ptr [esi+28h]
        pop esi
        pop edi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret
        L601D40:
        push ebx
        mov ecx, ebp
        mov eax, edi
        call sub_69C3C0
        mov esi, eax
        mov eax, dword ptr [ebp+0]
        add esp, 4
        cmp eax, ebx
        jnz $+213
        push 8
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        mov ebp, 1
        jz L601D76
        mov dword ptr [eax], esi
        mov dword ptr [eax+4], ebp
        mov esi, eax
        jmp L601D78
        L601D76:
        xor esi, esi
        L601D78:
        push edi
        lea ecx, [esp+24h]
        call sub_401DF0
        mov dword ptr [esp+64h], ebp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+28h]
        mov ebp, 0Fh
        push edx
        lea ecx, [esp+48h]
        mov dword ptr [esp+60h], ebp
        mov dword ptr [esp+5Ch], ebx
        mov byte ptr [esp+4Ch], bl
        call sub_4019A0
        mov dword ptr [esp+58h], esi
        lea eax, [esp+3Ch]
        push eax
        push offset unk_A6FCC4
        lea ebx, [esp+18h]
        mov byte ptr [esp+6Ch], 2
        call sub_4C7B40
        mov edi, dword ptr [eax]
        cmp dword ptr [esp+54h], 10h
        jb L601DDA
        mov ecx, dword ptr [esp+40h]
        push ecx
        call j__free
        add esp, 4
        L601DDA:
        xor eax, eax
        lea ecx, [esp+20h]
        mov dword ptr [esp+54h], ebp
        mov dword ptr [esp+50h], eax
        mov byte ptr [esp+40h], al
        mov dword ptr [esp+64h], 0FFFFFFFFh
        call sub_4018E0
        lea edx, [esp+18h]
        push edx
        lea ebx, [esp+14h]
        mov eax, offset unk_A6FCD0
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], edi
        call sub_4E4F00
        mov eax, esi
        pop esi
        pop edi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+4Ch]
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret
        L601E29:
        mov ecx, dword ptr [esp+5Ch]
        pop esi
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret
    }
}
