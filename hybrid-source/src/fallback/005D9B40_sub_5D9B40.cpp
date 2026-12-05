// Fallback naked assembly for 0x005D9B40 (sub_5D9B40).
extern "C" int SEH_798490;
extern "C" char aBlue_2;
extern "C" char aGreen_2;
extern "C" char aRed_2;
extern "C" char asc_7B859C;
extern "C" void j__free();
extern "C" int off_80A87C;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_46B830();
extern "C" void sub_4C2BB0();
extern "C" void sub_5C9870();
extern "C" void sub_5D9140();

extern "C" __declspec(naked) void sub_5D9B40()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_798490
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 7Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        xor ebx, ebx
        mov esi, 0Fh
        mov eax, edi
        mov dword ptr [esp+6Ch], esi
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        lea ebp, [eax+1]
        L5D9B76:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L5D9B76
        sub eax, ebp
        push eax
        push edi
        lea ecx, [esp+5Ch]
        call sub_401B20
        push 0FFFFFFFFh
        mov dword ptr [esp+98h], ebx
        push ebx
        lea eax, [esp+5Ch]
        push eax
        lea ecx, [esp+28h]
        mov dword ptr [esp+40h], esi
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], bl
        call sub_4019A0
        push 1
        push offset asc_7B859C
        or edx, 0FFFFFFFFh
        lea ecx, [esp+24h]
        mov byte ptr [esp+9Ch], 1
        call sub_46B830
        cmp eax, 0FFFFFFFFh
        jnz L5D9C18
        mov eax, dword ptr [esp+34h]
        mov edi, dword ptr off_80A87C
        mov ebp, 10h
        cmp eax, ebp
        jb L5D9BEE
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        L5D9BEE:
        cmp dword ptr [esp+6Ch], ebp
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        jb $+205
        mov edx, dword ptr [esp+58h]
        push edx
        call j__free
        add esp, 4
        mov eax, edi
        jmp $+620
        L5D9C18:
        push 5
        push offset aRed_2
        push eax
        mov eax, 1
        lea ebx, [esp+28h]
        call sub_4C2BB0
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+5Ch]
        push eax
        lea ecx, [esp+44h]
        mov dword ptr [esp+5Ch], esi
        mov dword ptr [esp+58h], ebx
        mov byte ptr [esp+48h], bl
        call sub_4019A0
        push 1
        push offset asc_7B859C
        or edx, 0FFFFFFFFh
        lea ecx, [esp+40h]
        mov byte ptr [esp+9Ch], 2
        call sub_46B830
        cmp eax, 0FFFFFFFFh
        jnz L5D9CD2
        mov eax, dword ptr [esp+50h]
        mov edi, dword ptr off_80A87C
        mov ebp, 10h
        cmp eax, ebp
        jb L5D9C8D
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        call j__free
        add esp, 4
        L5D9C8D:
        cmp dword ptr [esp+34h], ebp
        mov dword ptr [esp+50h], esi
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], bl
        jb L5D9CAC
        mov edx, dword ptr [esp+20h]
        push edx
        call j__free
        add esp, 4
        L5D9CAC:
        cmp dword ptr [esp+6Ch], ebp
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        jb L5D9CCB
        mov eax, dword ptr [esp+58h]
        push eax
        call j__free
        add esp, 4
        L5D9CCB:
        mov eax, edi
        jmp $+434
        L5D9CD2:
        push 6
        push offset aBlue_2
        push eax
        mov eax, 1
        lea ebx, [esp+44h]
        call sub_4C2BB0
        xor eax, eax
        push 0FFFFFFFFh
        push eax
        lea ecx, [esp+5Ch]
        push ecx
        lea ecx, [esp+7Ch]
        mov dword ptr [esp+94h], esi
        mov dword ptr [esp+90h], eax
        mov byte ptr [esp+80h], al
        call sub_4019A0
        push 1
        push offset asc_7B859C
        or edx, 0FFFFFFFFh
        lea ecx, [esp+78h]
        mov byte ptr [esp+9Ch], 3
        call sub_46B830
        cmp eax, 0FFFFFFFFh
        jz $+293
        push 7
        push offset aGreen_2
        push eax
        mov eax, 1
        lea ebx, [esp+7Ch]
        call sub_4C2BB0
        mov eax, dword ptr [esp+34h]
        mov ebp, 10h
        cmp eax, ebp
        mov eax, dword ptr [esp+20h]
        jnb L5D9D5F
        lea eax, [esp+20h]
        L5D9D5F:
        lea ecx, [esp+10h]
        call sub_5C9870
        mov esi, eax
        cmp dword ptr [esp+88h], ebp
        mov eax, dword ptr [esp+74h]
        jnb L5D9D7B
        lea eax, [esp+74h]
        L5D9D7B:
        lea ecx, [esp+14h]
        call sub_5C9870
        mov edi, eax
        cmp dword ptr [esp+50h], ebp
        mov eax, dword ptr [esp+3Ch]
        jnb L5D9D94
        lea eax, [esp+3Ch]
        L5D9D94:
        lea ecx, [esp+18h]
        call sub_5C9870
        mov ebx, eax
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jnz $+135
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jnz L5D9E2C
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jnz L5D9E2C
        mov edx, dword ptr [esp+0A4h]
        mov eax, dword ptr [esp+0A0h]
        mov ecx, dword ptr [esp+9Ch]
        push edx
        push eax
        push ebx
        push edi
        push esi
        push ecx
        call sub_5D9140
        test esi, esi
        mov ebp, eax
        jz L5D9DEA
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        L5D9DEA:
        test edi, edi
        jz L5D9DF7
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L5D9DF7:
        test ebx, ebx
        jz L5D9E04
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx+8]
        L5D9E04:
        lea ecx, [esp+70h]
        call sub_4018E0
        lea ecx, [esp+38h]
        call sub_4018E0
        lea ecx, [esp+1Ch]
        call sub_4018E0
        lea ecx, [esp+54h]
        call sub_4018E0
        mov eax, ebp
        jmp L5D9E7F
        L5D9E2C:
        test esi, esi
        jz L5D9E39
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L5D9E39:
        test edi, edi
        jz L5D9E46
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        L5D9E46:
        test ebx, ebx
        jz L5D9E53
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax+8]
        L5D9E53:
        mov esi, dword ptr off_80A87C
        lea ecx, [esp+70h]
        call sub_4018E0
        lea ecx, [esp+38h]
        call sub_4018E0
        lea ecx, [esp+1Ch]
        call sub_4018E0
        lea ecx, [esp+54h]
        call sub_4018E0
        mov eax, esi
        L5D9E7F:
        mov ecx, dword ptr [esp+8Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 88h
        ret 0Ch
    }
}
