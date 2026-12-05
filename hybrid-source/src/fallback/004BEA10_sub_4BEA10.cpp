// Fallback naked assembly for 0x004BEA10 (sub_4BEA10).
extern "C" int SEH_7A00A0;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_90378C;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_6B4D40();
extern "C" int unk_81D600;

extern "C" __declspec(naked) void sub_4BEA10()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A00A0
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        xor ebx, ebx
        cmp cx, bx
        push edi
        jz L4BEA55
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L4BEA58
        L4BEA55:
        mov dword ptr [edx+1Ch], ebx
        L4BEA58:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov esi, dword ptr [ecx]
        dec ecx
        mov dword ptr [eax], ecx
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [ecx]
        mov byte ptr [esp+54h], dl
        lea edi, [ecx-1]
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        sub edx, ecx
        sub edx, 4C0h
        mov eax, 2AC72F75h
        imul edx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp edi, eax
        jnz L4BEB13
        lea ecx, [esi+4]
        mov eax, ecx
        push ebp
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea ebp, [eax+1]
        L4BEAB6:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L4BEAB6
        sub eax, ebp
        push eax
        push ecx
        lea ecx, [esp+18h]
        call sub_401B20
        push 0FFFFFFFFh
        push ebx
        lea ecx, [esp+18h]
        push ecx
        mov ecx, offset unk_81D600
        mov dword ptr [esp+5Ch], ebx
        call sub_4019A0
        mov dword ptr [esp+50h], 0FFFFFFFFh
        cmp dword ptr [esp+28h], 10h
        pop ebp
        jb L4BEAFD
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
        L4BEAFD:
        mov ecx, dword ptr dword_8F3730
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        L4BEB13:
        cmp esi, ebx
        jz L4BEB4C
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L4BEB4C
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4BEB3E
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4BEB3E:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr dword_8F3730
        L4BEB4C:
        cmp byte ptr [ecx+50h], bl
        jz L4BEBB5
        cmp byte ptr [esp+54h], bl
        jnz L4BEBB5
        push offset hwnd
        lea ecx, [esp+2Ch]
        call sub_401DF0
        push 0FFFFFFFFh
        mov dword ptr [esp+50h], 1
        mov ecx, dword ptr dword_90378C
        push ebx
        lea eax, [esp+30h]
        push eax
        add ecx, 24h
        call sub_4019A0
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        cmp dword ptr [esp+40h], 10h
        jb L4BEB9F
        mov ecx, dword ptr [esp+2Ch]
        push ecx
        call j__free
        add esp, 4
        L4BEB9F:
        mov ecx, dword ptr dword_8F3730
        mov dword ptr [esp+40h], 0Fh
        mov dword ptr [esp+3Ch], ebx
        mov byte ptr [esp+2Ch], bl
        L4BEBB5:
        mov al, byte ptr [esp+54h]
        mov edx, dword ptr [ecx]
        cmp al, bl
        setnz al
        push eax
        push edi
        call dword ptr [edx+44h]
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret
    }
}
