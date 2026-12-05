// Fallback naked assembly for 0x006295F0 (sub_6295F0).
extern "C" int SEH_7A72C8;
extern "C" char aValueSet;
extern "C" int dword_86C708;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int dword_A6FA64;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_49A290();
extern "C" void sub_5DDA00();
extern "C" void sub_6B4D40();
extern "C" int unk_A6FA60;

extern "C" __declspec(naked) void sub_6295F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        xor ebx, ebx
        add edx, 1Ch
        cmp cx, bx
        push edi
        jz L629637
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L629639
        L629637:
        mov dword ptr [edx], ebx
        L629639:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        cmp cx, bx
        mov dword ptr [esp+44h], esi
        jz L629660
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L629662
        L629660:
        mov dword ptr [edx], ebx
        L629662:
        mov ebp, dword ptr [eax]
        add ebp, 0FFFFFFFCh
        mov dword ptr [eax], ebp
        mov ecx, ebp
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        cmp cx, bx
        mov dword ptr [esp+10h], esi
        jz L629689
        mov edi, dword ptr [edx]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx], edi
        jmp L62968B
        L629689:
        mov dword ptr [edx], ebx
        L62968B:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov edi, dword ptr [eax]
        mov ecx, dword ptr dword_86C708
        lea edx, [edi+4]
        call sub_417320
        mov ebp, eax
        cmp ebp, ebx
        jnz L6296EA
        cmp edi, ebx
        jz $+539
        dec word ptr [edi+2]
        cmp word ptr [edi+2], bx
        ja $+525
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L6296DD
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6296DD:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        jmp $+482
        L6296EA:
        lea ecx, [esi+4]
        mov eax, ecx
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        lea esi, [eax+1]
        L629702:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L629702
        sub eax, esi
        push eax
        push ecx
        lea ecx, [esp+20h]
        call sub_401B20
        mov dword ptr [esp+3Ch], ebx
        lea eax, [esp+18h]
        lea ebx, [esp+14h]
        mov esi, offset unk_A6FA60
        call sub_49A290
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr dword_A6FA64
        jz L62973D
        mov esi, dword ptr [eax+28h]
        jmp L629740
        L62973D:
        or esi, 0FFFFFFFFh
        L629740:
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        cmp dword ptr [esp+30h], 10h
        jb L62975C
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L62975C:
        xor ebx, ebx
        cmp esi, 0FFFFFFFFh
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        jz $+287
        mov eax, dword ptr [ebp+1D8h]
        cmp eax, ebx
        jz $+273
        mov ecx, dword ptr [ebp+1DCh]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb $+238
        mov ecx, dword ptr dword_8F3730
        mov ebx, dword ptr [ecx+6480h]
        push offset aValueSet
        call sub_5DDA00
        imul esi, 1Ch
        mov eax, dword ptr [ebp+1D8h]
        mov ebx, dword ptr [esp+48h]
        add esp, 4
        lea edx, [ebx+4]
        add esi, eax
        mov eax, edx
        lea ebp, [eax+1]
        L6297D8:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6297D8
        sub eax, ebp
        push eax
        push edx
        mov ecx, esi
        call sub_401B20
        test edi, edi
        jz L62981E
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L62981E
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L629816
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L629816:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L62981E:
        mov esi, dword ptr [esp+10h]
        test esi, esi
        jz L629856
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L629856
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L62984E
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L62984E:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L629856:
        test ebx, ebx
        jz $+217
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja $+202
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L62988A
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L62988A:
        push ebx
        jmp $+159
        L629890:
        cmp edi, ebx
        jz L6298C3
        dec word ptr [edi+2]
        cmp word ptr [edi+2], bx
        ja L6298C3
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L6298BB
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6298BB:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6298C3:
        mov esi, dword ptr [esp+10h]
        L6298C7:
        cmp esi, ebx
        jz L6298FA
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L6298FA
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L6298F2
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6298F2:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L6298FA:
        mov esi, dword ptr [esp+44h]
        cmp esi, ebx
        jz L629931
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L629931
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L629929
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L629929:
        push esi
        L62992A:
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L629931:
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
