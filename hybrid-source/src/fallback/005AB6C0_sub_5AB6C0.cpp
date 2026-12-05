// Fallback naked assembly for 0x005AB6C0 (sub_5AB6C0).
extern "C" int SEH_7A7648;
extern "C" char aBasegameobject;
extern "C" int dword_86C708;
extern "C" int dword_8F3768;
extern "C" int dword_903824;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void j_j__free();
extern "C" int off_809510;
extern "C" void sub_4018E0();
extern "C" void sub_40AA20();
extern "C" void sub_417320();
extern "C" void sub_41A1E0();
extern "C" void sub_422800();
extern "C" void sub_4BBC90();
extern "C" void sub_5728B0();
extern "C" void sub_5AAEC0();
extern "C" void sub_5AAF30();
extern "C" void sub_5AB040();
extern "C" void sub_5AB1A0();
extern "C" void sub_5AB2E0();
extern "C" void sub_5B0D60();

extern "C" __declspec(naked) void sub_5AB6C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7648
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push esi
        push edi
        mov edi, ecx
        mov dword ptr [esp+50h], 1
        mov eax, dword ptr [esp+74h]
        mov edx, dword ptr [esp+60h]
        mov esi, 10h
        cmp eax, esi
        jnb L5AB6F9
        lea edx, [esp+60h]
        L5AB6F9:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        test eax, eax
        mov dword ptr [esp+0Ch], eax
        jnz L5AB762
        cmp dword ptr [esp+74h], esi
        jb L5AB71F
        mov eax, dword ptr [esp+60h]
        push eax
        call j__free
        add esp, 4
        L5AB71F:
        cmp dword ptr [esp+0A0h], esi
        mov dword ptr [esp+74h], 0Fh
        mov dword ptr [esp+70h], 0
        mov byte ptr [esp+60h], 0
        jb $+846
        mov ecx, dword ptr [esp+8Ch]
        push ecx
        call j__free
        add esp, 4
        pop edi
        pop esi
        mov ecx, dword ptr [esp+40h]
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret
        L5AB762:
        mov edx, dword ptr dword_8F3768
        mov ecx, dword ptr [edx+0F0h]
        lea eax, [edx+0F0h]
        push ebx
        mov ebx, dword ptr [esp+80h]
        cmp ebx, ecx
        push ebp
        mov dword ptr [esp+10h], eax
        jl L5AB79B
        cmp ebx, dword ptr [eax+8]
        jg L5AB79B
        mov ebp, dword ptr [esp+88h]
        cmp ebp, dword ptr [eax+4]
        jl L5AB79B
        cmp ebp, dword ptr [eax+0Ch]
        jle L5AB7DD
        L5AB79B:
        cmp dword ptr [esp+7Ch], esi
        jb L5AB7AE
        mov edx, dword ptr [esp+68h]
        push edx
        call j__free
        add esp, 4
        L5AB7AE:
        cmp dword ptr [esp+0A8h], esi
        mov dword ptr [esp+7Ch], 0Fh
        mov dword ptr [esp+78h], 0
        mov byte ptr [esp+68h], 0
        jb $+701
        mov eax, dword ptr [esp+94h]
        push eax
        jmp $+679
        L5AB7DD:
        mov esi, dword ptr [edx+54h]
        mov edx, dword ptr [edx+44h]
        mov ecx, ebp
        shr ecx, 4
        imul esi, ecx
        mov eax, ebx
        shr eax, 4
        mov ecx, eax
        shr ecx, 5
        add esi, ecx
        and eax, 1Fh
        lea edx, [edx+esi*4]
        mov esi, eax
        mov eax, dword ptr [edx]
        mov ecx, esi
        shr eax, cl
        test al, 1
        jz L5AB831
        lea ecx, [esp+64h]
        call sub_4018E0
        lea ecx, [esp+90h]
        call sub_4018E0
        pop ebp
        pop ebx
        pop edi
        pop esi
        mov ecx, dword ptr [esp+40h]
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret
        L5AB831:
        cmp edi, 400h
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx+21Ch]
        mov dword ptr [esp+18h], edx
        jle L5AB84C
        mov edi, 400h
        L5AB84C:
        mov eax, ebp
        sub eax, edi
        mov dword ptr [esp+20h], eax
        lea ecx, [edi+ebp]
        lea eax, [ebx+edi]
        mov edx, ebx
        mov dword ptr [esp+28h], ecx
        mov ecx, dword ptr [esp+10h]
        sub edx, edi
        mov dword ptr [esp+24h], eax
        lea eax, [esp+1Ch]
        mov dword ptr [esp+1Ch], edx
        call sub_40AA20
        lea ecx, [esp+1Ch]
        lea esi, [esp+3Ch]
        call sub_5AAEC0
        mov byte ptr [esp+58h], 2
        call sub_5AAF30
        lea ecx, [esp+84h]
        mov edx, esi
        call sub_5AB040
        lea eax, [edi+200h]
        mov ecx, eax
        imul ecx, eax
        lea edx, [esp+3Ch]
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esp+38h], ecx
        mov ecx, dword ptr dword_86C708
        mov dword ptr [esp+20h], edx
        mov edx, offset aBasegameobject
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov dword ptr [esp+24h], eax
        call sub_417320
        lea ecx, [esp+1Ch]
        push ecx
        lea edx, [esp+30h]
        mov dword ptr dword_903824, eax
        mov eax, dword ptr dword_8F3768
        push edx
        push eax
        call sub_5B0D60
        mov eax, dword ptr [esp+80h]
        xor edi, edi
        test eax, eax
        jle $+213
        align 16
        L5AB910:
        push 2
        lea ecx, [esp+20h]
        push ecx
        lea ecx, [esp+8Ch]
        lea edx, [esp+44h]
        call sub_5AB2E0
        cmp dword ptr [esp+1Ch], 0FFFFFFFFh
        jz $+173
        mov ecx, dword ptr [esp+14h]
        lea edx, [esp+10h]
        push edx
        mov dword ptr [esp+14h], 0
        call sub_5728B0
        test eax, eax
        jnz $+143
        mov esi, dword ptr [esp+10h]
        test esi, esi
        jz L5AB988
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L5AB988
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5AB988
        mov ecx, dword ptr [esp+8Ch]
        mov edx, dword ptr [eax]
        dec ecx
        push ecx
        mov ecx, eax
        call dword ptr [edx+0B4h]
        L5AB988:
        mov edx, dword ptr [esi]
        push 1
        push 1
        lea eax, [esp+24h]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov cx, word ptr [esi+8]
        mov eax, dword ptr [esp+60h]
        lea edx, [esp+10h]
        push edx
        add eax, 8
        mov word ptr [esp+14h], cx
        call sub_422800
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+1Ch]
        push eax
        mov eax, dword ptr [esp+1Ch]
        push ecx
        lea ecx, [esp+44h]
        call sub_5AB1A0
        mov eax, dword ptr [esp+80h]
        inc edi
        cmp edi, eax
        jl $-195
        L5AB9D9:
        mov byte ptr [esp+58h], 1
        mov edx, dword ptr [esp+3Ch]
        push edx
        call j_j__free
        mov eax, dword ptr [esp+64h]
        mov ecx, dword ptr [eax+18h]
        add esp, 4
        test ecx, ecx
        jbe L5ABA41
        mov eax, dword ptr [esp+0A4h]
        push 0
        push offset hwnd
        push 0
        lea ecx, [esp+9Ch]
        call sub_41A1E0
        test eax, eax
        jz L5ABA41
        mov eax, dword ptr [esp+0A8h]
        mov esi, 10h
        cmp eax, esi
        mov eax, dword ptr [esp+94h]
        jnb L5ABA34
        lea eax, [esp+94h]
        L5ABA34:
        push ebp
        push ebx
        push eax
        call sub_4BBC90
        add esp, 0Ch
        jmp L5ABA46
        L5ABA41:
        mov esi, 10h
        L5ABA46:
        cmp dword ptr [esp+7Ch], esi
        jb L5ABA59
        mov ecx, dword ptr [esp+68h]
        push ecx
        call j__free
        add esp, 4
        L5ABA59:
        cmp dword ptr [esp+0A8h], esi
        mov dword ptr [esp+7Ch], 0Fh
        mov dword ptr [esp+78h], 0
        mov byte ptr [esp+68h], 0
        jb L5ABA87
        mov edx, dword ptr [esp+94h]
        push edx
        L5ABA7F:
        call j__free
        add esp, 4
        L5ABA87:
        pop ebp
        pop ebx
        L5ABA89:
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret
    }
}
