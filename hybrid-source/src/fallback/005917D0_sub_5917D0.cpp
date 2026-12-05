// Fallback naked assembly for 0x005917D0 (sub_5917D0).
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

extern "C" __declspec(naked) void sub_5917D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        mov eax, dword ptr [esp+34h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor ebx, ebx
        cmp cx, bx
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr dword_903AC8
        push edi
        jz L59182C
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L59182F
        L59182C:
        mov dword ptr [edx+1Ch], ebx
        L59182F:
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
        jz L591858
        add esi, edx
        mov dword ptr [esp+44h], esi
        jmp L59185C
        L591858:
        mov dword ptr [esp+44h], ebx
        L59185C:
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, ebx
        jz L591879
        lea ebp, [ecx+eax]
        jmp L59187B
        L591879:
        xor ebp, ebp
        L59187B:
        push 0FFFFFFFFh
        push ebx
        lea esi, [ebp+2C8h]
        push esi
        lea ecx, [esp+24h]
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        call sub_4019A0
        lea ecx, [edi+4]
        mov eax, ecx
        mov dword ptr [esp+3Ch], ebx
        lea edx, [eax+1]
        align 16
        L5918B0:
        mov bl, byte ptr [eax]
        inc eax
        test bl, bl
        jnz L5918B0
        sub eax, edx
        push eax
        push ecx
        mov ecx, esi
        call sub_401B20
        mov edx, dword ptr dword_81524C
        push edx
        mov edx, dword ptr dword_815248
        push edx
        mov edx, dword ptr [esp+1Ch]
        xor ecx, ecx
        push ecx
        mov ecx, dword ptr [esp+50h]
        xor eax, eax
        push eax
        mov eax, dword ptr [esp+20h]
        push eax
        push ecx
        push ebp
        call sub_57CE10
        push 0FFFFFFFFh
        push 0
        lea edx, [esp+20h]
        push edx
        mov ecx, esi
        call sub_4019A0
        test edi, edi
        jz L59192E
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L59192E
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L591926
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L591926:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L59192E:
        cmp dword ptr [esp+30h], 10h
        pop edi
        pop esi
        pop ebp
        pop ebx
        jb L591946
        mov eax, dword ptr [esp+0Ch]
        push eax
        call j__free
        add esp, 4
        L591946:
        mov ecx, dword ptr [esp+24h]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
