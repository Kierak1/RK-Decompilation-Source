// Fallback naked assembly for 0x0068E840 (sub_68E840).
extern "C" char aBroken;
extern "C" char aIdle;
extern "C" void j__free();
extern "C" void sub_41A1E0();
extern "C" void sub_4FF730();
extern "C" void sub_57E460();
extern "C" void sub_649440();
extern "C" void sub_649470();

extern "C" __declspec(naked) void sub_68E840()
{
    __asm
    {
        sub esp, 38h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+50h]
        test edi, edi
        jz $+143
        mov eax, dword ptr [edi+0A0h]
        test eax, eax
        jbe L68E8DC
        mov ecx, dword ptr [edi+9Ch]
        lea eax, [edi+90h]
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L68E882
        sub eax, esi
        L68E882:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        cmp dword ptr [eax+ecx*4], 0
        jz L68E8DC
        xor edx, edx
        mov eax, edi
        call sub_57E460
        mov ecx, eax
        mov eax, dword ptr [ecx+48h]
        push 4
        add ecx, 34h
        push offset aIdle
        push 0
        call sub_41A1E0
        test eax, eax
        jz L68E8DC
        xor edx, edx
        mov eax, edi
        call sub_57E460
        mov ecx, eax
        mov eax, dword ptr [ecx+48h]
        push 6
        add ecx, 34h
        push offset aBroken
        push 0
        call sub_41A1E0
        test eax, eax
        jz L68E8DC
        mov ebp, dword ptr [edi+0A0h]
        jmp L68E8DE
        L68E8DC:
        xor ebp, ebp
        L68E8DE:
        mov eax, dword ptr [esp+4Ch]
        mov esi, dword ptr [eax+0F4h]
        cmp ebp, esi
        jb L68E8F1
        cmp ebp, 1
        ja L68E907
        L68E8F1:
        lea esi, [eax+0ECh]
        call sub_4FF730
        mov eax, dword ptr [esp+58h]
        xor esi, esi
        mov byte ptr [eax], 1
        jmp L68E90B
        L68E907:
        mov eax, dword ptr [esp+58h]
        L68E90B:
        cmp ebp, esi
        jnz L68E914
        cmp byte ptr [eax], 0
        jz L68E929
        L68E914:
        sub ebp, esi
        test ebp, ebp
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+10h], 0
        jg L68E940
        mov byte ptr [eax], 1
        L68E929:
        mov al, byte ptr [eax]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret 10h
        L68E935:
        mov edi, dword ptr [esp+50h]
        align 16
        L68E940:
        mov ebx, dword ptr [edi+0A0h]
        cmp esi, ebx
        jnb L68E97C
        mov ecx, dword ptr [edi+9Ch]
        lea eax, [edi+90h]
        add ecx, esi
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea ebp, 0[eax*4]
        sub ecx, ebp
        mov ebp, dword ptr [edx+8]
        cmp ebp, eax
        ja L68E971
        sub eax, ebp
        L68E971:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        jmp L68E97E
        L68E97C:
        xor ecx, ecx
        L68E97E:
        mov eax, dword ptr [ecx+14h]
        test eax, eax
        jz $+290
        cmp esi, ebx
        jnb L68E9BF
        mov ecx, dword ptr [edi+9Ch]
        lea eax, [edi+90h]
        add ecx, esi
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea ebp, 0[eax*4]
        sub ecx, ebp
        mov ebp, dword ptr [edx+8]
        cmp ebp, eax
        ja L68E9B4
        sub eax, ebp
        L68E9B4:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov eax, dword ptr [eax+ecx*4]
        jmp L68E9C1
        L68E9BF:
        xor eax, eax
        L68E9C1:
        mov eax, dword ptr [eax+14h]
        mov ecx, dword ptr [eax+30Ch]
        mov dl, byte ptr [eax+310h]
        or ebp, 0FFFFFFFFh
        cmp esi, ebx
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esp+54h]
        mov dword ptr [esp+44h], 0FFFFFFFDh
        mov byte ptr [esp+1Ch], dl
        mov dword ptr [esp+20h], ecx
        mov byte ptr [esp+24h], 0
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+34h], eax
        jnb L68EA36
        mov ecx, dword ptr [edi+9Ch]
        lea eax, [edi+90h]
        add ecx, esi
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea edi, 0[eax*4]
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L68EA2B
        sub eax, edi
        L68EA2B:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov eax, dword ptr [eax+ecx*4]
        jmp L68EA38
        L68EA36:
        xor eax, eax
        L68EA38:
        mov ebx, dword ptr [esp+4Ch]
        mov edi, dword ptr [ebx+0F0h]
        mov ecx, dword ptr [eax+10h]
        mov eax, dword ptr [edi+4]
        add ebx, 0ECh
        lea edx, [esp+18h]
        push edx
        push eax
        push edi
        mov dword ptr [esp+44h], ecx
        mov dword ptr [esp+48h], ebp
        mov dword ptr [esp+4Ch], ebp
        call sub_649440
        mov ecx, 1
        mov edx, ebx
        mov ebp, eax
        call sub_649470
        mov eax, dword ptr [esp+10h]
        mov dword ptr [edi+4], ebp
        mov ecx, dword ptr [ebp+4]
        inc eax
        mov dword ptr [ecx], ebp
        mov ecx, dword ptr [esp+14h]
        inc esi
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jl $-343
        mov eax, dword ptr [esp+58h]
        pop edi
        pop esi
        pop ebp
        mov byte ptr [eax], 1
        mov al, byte ptr [eax]
        pop ebx
        add esp, 38h
        ret 10h
        L68EAA5:
        mov edi, dword ptr [esp+4Ch]
        mov ecx, dword ptr [edi+0F0h]
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [edi+0F0h]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [edi+0F0h]
        mov dword ptr [edi+0F4h], 0
        jz L68EAE7
        mov edi, edi
        L68EAD0:
        mov esi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [edi+0F0h]
        add esp, 4
        cmp esi, ecx
        mov eax, esi
        jnz L68EAD0
        L68EAE7:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 38h
        ret 10h
    }
}
