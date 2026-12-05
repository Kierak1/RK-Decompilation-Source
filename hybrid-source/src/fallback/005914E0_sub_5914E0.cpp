// Fallback naked assembly for 0x005914E0 (sub_5914E0).
extern "C" int SEH_7A72C8;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_57CE10();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5914E0()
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
        sub esp, 1Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        xor ebx, ebx
        cmp cx, bx
        push edi
        jz L591526
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L591529
        L591526:
        mov dword ptr [edx+1Ch], ebx
        L591529:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        mov esi, dword ptr [ecx+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        cmp edx, ebx
        jz L591552
        add esi, edx
        mov dword ptr [esp+3Ch], esi
        jmp L591556
        L591552:
        mov dword ptr [esp+3Ch], ebx
        L591556:
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, ebx
        jz L591573
        lea ebp, [ecx+eax]
        jmp L591575
        L591573:
        xor ebp, ebp
        L591575:
        push 0FFFFFFFFh
        push ebx
        lea esi, [ebp+2C8h]
        push esi
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+34h], 0Fh
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        call sub_4019A0
        lea ecx, [edi+4]
        mov eax, ecx
        mov dword ptr [esp+34h], ebx
        lea edx, [eax+1]
        L5915A4:
        mov bl, byte ptr [eax]
        inc eax
        test bl, bl
        jnz L5915A4
        sub eax, edx
        push eax
        push ecx
        mov ecx, esi
        call sub_401B20
        mov edx, dword ptr dword_81524C
        push edx
        mov edx, dword ptr dword_815248
        push edx
        xor ecx, ecx
        push ecx
        xor eax, eax
        push eax
        mov eax, dword ptr [esp+4Ch]
        push 0FFFF0218h
        push eax
        push ebp
        mov edx, 0FFFF0218h
        call sub_57CE10
        push 0FFFFFFFFh
        push 0
        lea ecx, [esp+18h]
        push ecx
        mov ecx, esi
        call sub_4019A0
        test edi, edi
        jz L591623
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L591623
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L59161B
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L59161B:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L591623:
        cmp dword ptr [esp+28h], 10h
        pop edi
        pop esi
        pop ebp
        pop ebx
        jb L59163B
        mov eax, dword ptr [esp+4h]
        push eax
        call j__free
        add esp, 4
        L59163B:
        mov ecx, dword ptr [esp+1Ch]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
