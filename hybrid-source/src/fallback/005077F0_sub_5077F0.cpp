// Fallback naked assembly for 0x005077F0 (sub_5077F0).
extern "C" int SEH_795EE9;
extern "C" char aBfhp_1;
extern "C" char aCurrentgame;
extern "C" char aHpfs;
extern "C" void j__free();
extern "C" int off_80A850;
extern "C" int off_80A85C;
extern "C" int off_80D7A0;
extern "C" int off_80D7E8;
extern "C" void sub_4018E0();
extern "C" void sub_401B20();
extern "C" void sub_405520();
extern "C" void sub_6A7250();
extern "C" void sub_6AE740();
extern "C" void sub_6C5540();
extern "C" void sub_6C58B0();
extern "C" void sub_6CAC50();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5077F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795EE9
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        mov eax, edx
        push edi
        mov edi, ecx
        mov byte ptr [esp+10h], bl
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        lea esi, [eax+1]
        align 16
        L507830:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L507830
        sub eax, esi
        push eax
        push edx
        lea ecx, [esp+24h]
        call sub_401B20
        mov eax, 5
        mov ecx, offset aBfhp_1
        lea edx, [esp+1Ch]
        mov dword ptr [esp+40h], ebx
        call sub_405520
        mov eax, dword ptr [esp+34h]
        mov esi, 10h
        cmp eax, esi
        mov eax, dword ptr [esp+20h]
        jnb L507870
        lea eax, [esp+20h]
        L507870:
        lea ecx, [esp+14h]
        push ecx
        push 43h
        push eax
        call dword ptr [off_80D7A0]
        mov ebp, eax
        add esp, 0Ch
        cmp ebp, ebx
        jnz L5078B1
        cmp dword ptr [esp+34h], esi
        mov eax, dword ptr [esp+20h]
        jnb L507895
        lea eax, [esp+20h]
        L507895:
        lea edx, [esp+14h]
        push edx
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        add esp, 0Ch
        cmp edi, ebx
        mov ebp, eax
        jz L5078B7
        mov byte ptr [edi], 1
        jmp L5078B7
        L5078B1:
        cmp edi, ebx
        jz L5078B7
        mov byte ptr [edi], bl
        L5078B7:
        cmp ebp, ebx
        jnz L5078EE
        mov esi, dword ptr off_80D7E8
        L5078C1:
        cmp dword ptr [esp+34h], 10h
        jb $+432
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret
        L5078EE:
        mov edx, dword ptr [ebp+0]
        push ebx
        push 4
        lea eax, [esp+18h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+0Ch]
        lea edx, [esp+10h]
        mov eax, dword ptr [edx]
        mov ecx, offset aHpfs
        cmp eax, dword ptr [ecx]
        jz L50791F
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx+8]
        mov esi, dword ptr off_80A850
        jmp L5078C1
        L50791F:
        push 68h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+18h], eax
        cmp eax, ebx
        mov byte ptr [esp+40h], 1
        jz L507944
        push 1
        push eax
        mov dl, 1
        xor ecx, ecx
        call sub_6C5540
        jmp L507946
        L507944:
        xor eax, eax
        L507946:
        cmp eax, ebx
        mov ecx, dword ptr [esp+48h]
        mov byte ptr [esp+40h], bl
        mov dword ptr [ecx], eax
        jnz L507963
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx+8]
        jmp $+265
        L507963:
        mov esi, dword ptr [esp+54h]
        cmp esi, ebx
        mov edi, dword ptr [esp+50h]
        jz L5079DB
        cmp edi, ebx
        jz L5079E5
        push 4Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+18h], eax
        cmp eax, ebx
        mov byte ptr [esp+40h], 2
        jz L5079A1
        push 1
        push eax
        mov edi, 400h
        mov ecx, ebp
        mov edx, esi
        call sub_6CAC50
        mov edi, dword ptr [esp+50h]
        jmp L5079A3
        L5079A1:
        xor eax, eax
        L5079A3:
        cmp eax, ebx
        mov byte ptr [esp+40h], bl
        mov dword ptr [edi], eax
        jnz L5079DB
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax+8]
        mov esi, dword ptr off_80A850
        lea ecx, [esp+1Ch]
        call sub_4018E0
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret
        L5079DB:
        cmp edi, ebx
        jz L5079E5
        mov eax, dword ptr [edi]
        cmp eax, ebx
        jnz L5079E7
        L5079E5:
        mov eax, ebp
        L5079E7:
        mov ecx, dword ptr [esp+48h]
        mov esi, dword ptr [ecx]
        push eax
        call sub_6C58B0
        cmp eax, ebx
        mov dword ptr [esp+14h], eax
        jz L507A24
        cmp edi, ebx
        jz L507A14
        mov ecx, dword ptr [edi]
        cmp ecx, ebx
        jz L507A14
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov esi, dword ptr [esp+48h]
        mov dword ptr [edi], ebx
        jmp L507A59
        L507A14:
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax+8]
        mov esi, dword ptr [esp+48h]
        jmp L507A59
        L507A24:
        push 18h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+18h], eax
        cmp eax, ebx
        mov esi, dword ptr [esp+48h]
        mov byte ptr [esp+40h], 3
        jz L507A49
        mov ecx, dword ptr [esi]
        push eax
        call sub_6AE740
        jmp L507A4B
        L507A49:
        xor eax, eax
        L507A4B:
        cmp eax, ebx
        mov ecx, dword ptr [esp+4Ch]
        mov byte ptr [esp+40h], bl
        mov dword ptr [ecx], eax
        jnz L507A8B
        L507A59:
        mov ecx, dword ptr [esi]
        cmp ecx, ebx
        jz L507A67
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi], ebx
        L507A67:
        mov esi, dword ptr off_80A85C
        lea ecx, [esp+1Ch]
        call sub_4018E0
        L507A76:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret
        L507A8B:
        push ebx
        push eax
        push offset aCurrentgame
        call sub_6A7250
        add esp, 0Ch
        lea ecx, [esp+1Ch]
        call sub_4018E0
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret
    }
}
