// Fallback naked assembly for 0x00654B50 (sub_654B50).
extern "C" int SEH_79C64F;
extern "C" int dword_895128;
extern "C" int dword_90383C;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401DF0();
extern "C" void sub_41A1E0();
extern "C" void sub_569580();
extern "C" void sub_5B87F0();
extern "C" void sub_64B800();
extern "C" void sub_69B080();
extern "C" void sub_6D0350();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_654B50()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_79C64F
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 168h
        mov eax, dword ptr [ebp+8h]
        push ebx
        push esi
        push edi
        xor edi, edi
        mov ebx, ecx
        mov dword ptr [esp+0Ch], edi
        cmp dword ptr [eax+10h], 17050011h
        jnz $+642
        push 0FFFFFFFFh
        lea eax, [ebx+1C8h]
        push edi
        push eax
        lea ecx, [esp+20h]
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], edi
        mov byte ptr [esp+24h], 0
        call sub_4019A0
        mov dword ptr [esp+17Ch], edi
        mov eax, dword ptr dword_90383C
        cmp dword ptr [eax+118h], edi
        jnz L654BC8
        xor esi, esi
        jmp L654BDB
        L654BC8:
        mov eax, dword ptr [eax+114h]
        mov eax, dword ptr [eax]
        movzx ecx, word ptr [eax+8]
        mov esi, dword_895128[ecx*4]
        L654BDB:
        lea edx, [ebx+150h]
        push edx
        call sub_64B800
        test al, al
        jz L654C1D
        lea eax, [ebx+160h]
        push eax
        mov eax, dword ptr dword_90383C
        call sub_5B87F0
        mov edi, esi
        lea esi, [esp+58h]
        mov ecx, eax
        call sub_569580
        mov byte ptr [esp+17Ch], 1
        mov dword ptr [esp+0Ch], 1
        xor edi, edi
        jmp L654C3B
        L654C1D:
        push offset hwnd
        lea ecx, [esp+3Ch]
        call sub_401DF0
        mov ecx, 2
        mov dword ptr [esp+17Ch], ecx
        mov dword ptr [esp+0Ch], ecx
        L654C3B:
        push 0FFFFFFFFh
        push edi
        lea esi, [ebx+1C8h]
        push eax
        mov ecx, esi
        call sub_4019A0
        test byte ptr [esp+0Ch], 2
        jz L654C85
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+50h]
        and ecx, 0FFFFFFFDh
        cmp eax, 10h
        mov dword ptr [esp+0Ch], ecx
        jb L654C74
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        call j__free
        add esp, 4
        L654C74:
        mov dword ptr [esp+50h], 0Fh
        mov dword ptr [esp+4Ch], edi
        mov byte ptr [esp+3Ch], 0
        L654C85:
        mov dword ptr [esp+17Ch], edi
        test byte ptr [esp+0Ch], 1
        jz L654CA7
        cmp dword ptr [esp+6Ch], 10h
        jb L654CA7
        mov edx, dword ptr [esp+58h]
        push edx
        call j__free
        add esp, 4
        L654CA7:
        cmp dword ptr [ebx+1DCh], edi
        mov edi, dword ptr [ebx]
        mov ecx, ebx
        push 1
        jnz L654CBF
        call dword ptr [edi+0Ch]
        or eax, 100h
        jmp L654CC7
        L654CBF:
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFEFFh
        L654CC7:
        mov ecx, ebx
        push eax
        call dword ptr [edi+10h]
        cmp dword ptr [esp+2Ch], 10h
        mov eax, dword ptr [esp+18h]
        jnb L654CDC
        lea eax, [esp+18h]
        L654CDC:
        mov ecx, dword ptr [esp+28h]
        push ecx
        push eax
        mov eax, dword ptr [esi+14h]
        push 0
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jz $+228
        xor eax, eax
        mov ecx, 40h
        lea edi, [esp+70h]
        rep stosd
        cmp dword ptr [esi+18h], 10h
        jb L654D0E
        mov ecx, dword ptr [esi+4]
        jmp L654D11
        L654D0E:
        lea ecx, [esi+4]
        L654D11:
        lea edx, [esp+70h]
        L654D15:
        mov al, byte ptr [ecx]
        inc ecx
        mov byte ptr [edx], al
        inc edx
        test al, al
        jnz L654D15
        mov edx, dword ptr [ebx]
        lea eax, [esp+30h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+4]
        mov al, byte ptr [esp+70h]
        xor ecx, ecx
        test al, al
        lea edx, [esp+70h]
        mov dword ptr [esp+10h], ecx
        jz L654D53
        align 16
        L654D40:
        and al, 0C0h
        cmp al, 80h
        jz L654D47
        inc ecx
        L654D47:
        mov al, byte ptr [edx+1]
        inc edx
        test al, al
        jnz L654D40
        mov dword ptr [esp+10h], ecx
        L654D53:
        xor edi, edi
        mov dword ptr [esp+0Ch], edi
        align 16
        L654D60:
        mov edx, dword ptr [ebx+1BCh]
        test edx, edx
        jz L654DC6
        mov eax, dword ptr [ebx+1C0h]
        sub eax, edx
        sar eax, 2
        cmp edi, eax
        jnb L654DC6
        mov eax, edx
        lea esi, 0[edi*4]
        mov edi, dword ptr [esi+eax]
        lea edx, [esp+70h]
        call sub_69B080
        mov ecx, dword ptr [esp+34h]
        sub ecx, dword ptr [esp+30h]
        inc ecx
        movsx edx, cx
        cmp eax, edx
        mov eax, dword ptr [ebx+1BCh]
        jle L654DBC
        mov ecx, dword ptr [esp+10h]
        add eax, esi
        mov eax, dword ptr [eax]
        mov dword ptr [ebx+5Ch], eax
        mov eax, dword ptr [esp+0Ch]
        inc eax
        mov dword ptr [esp+0Ch], eax
        mov edi, eax
        jmp L654D60
        L654DBC:
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [eax+ecx*4]
        mov dword ptr [ebx+5Ch], edx
        L654DC6:
        push 1
        lea eax, [esp+74h]
        push eax
        mov eax, ebx
        call sub_6DFDC0
        L654DD4:
        mov dword ptr [esp+17Ch], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], 10h
        jb L654DF3
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L654DF3:
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], 0
        mov byte ptr [esp+18h], 0
        L654E08:
        mov edx, dword ptr [ebp+8h]
        push edx
        mov ecx, ebx
        call sub_6D0350
        mov ecx, dword ptr [esp+174h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}
