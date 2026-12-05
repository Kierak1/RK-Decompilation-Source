// Fallback naked assembly for 0x004CF7A0 (sub_4CF7A0).
extern "C" void __ltoa();
extern "C" char aBldCancelCmd;
extern "C" char aBuilding;
extern "C" char aFiresmoke;
extern "C" char aInvalid;
extern "C" int dword_86C708;
extern "C" int dword_8F36F4;
extern "C" int dword_8F3704;
extern "C" int dword_8F3730;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int loc_7A0B2D;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7C3600;
extern "C" int off_7C3608;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409020();
extern "C" void sub_417320();
extern "C" void sub_41A1E0();
extern "C" void sub_444C10();
extern "C" void sub_4D08E0();
extern "C" void sub_4D1070();
extern "C" void sub_4D4250();
extern "C" void sub_517FD0();
extern "C" void sub_550BA0();
extern "C" void sub_56D190();
extern "C" void sub_5784D0();
extern "C" void sub_697A80();
extern "C" int unk_7C35F8;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_4CF7A0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A0B2D
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        sub esp, 94h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0ACh]
        xor ebx, ebx
        cmp eax, ebx
        push esi
        push edi
        jz L4CF7E1
        mov dword ptr [ebp+4], offset unk_7C35F8
        mov dword ptr [ebp+40Ch], offset off_7B7CD4
        L4CF7E1:
        push ebx
        push 1
        push ebp
        call sub_5784D0
        mov dword ptr [esp+0ACh], ebx
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7C3608
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7C3600
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-408h]
        mov dword ptr [eax+ebp], ecx
        mov edi, 0Fh
        mov dword ptr [ebp+318h], edi
        mov dword ptr [ebp+314h], ebx
        mov byte ptr [ebp+304h], bl
        push ebx
        lea edx, [ebp+31Ch]
        push edx
        mov ecx, 1
        mov byte ptr [esp+0B4h], 1
        call sub_550BA0
        push ebx
        lea eax, [ebp+340h]
        push eax
        mov ecx, 1
        mov byte ptr [esp+0B4h], 2
        call sub_550BA0
        mov byte ptr [esp+0ACh], 3
        call sub_517FD0
        mov dword ptr [ebp+36Ch], eax
        mov dword ptr [ebp+370h], ebx
        mov byte ptr [esp+0ACh], 4
        mov dword ptr [ebp+374h], ebx
        mov dword ptr [ebp+378h], ebx
        call sub_4D4250
        mov dword ptr [ebp+380h], eax
        mov dword ptr [ebp+384h], ebx
        mov esi, 0FFFFh
        mov word ptr [ebp+38Ch], si
        mov word ptr [ebp+390h], si
        mov dword ptr [ebp+394h], ebx
        mov word ptr [ebp+39Eh], si
        mov dword ptr [ebp+3A0h], 0FFFFFFFEh
        mov dword ptr [ebp+3A4h], ebx
        or eax, 0FFFFFFFFh
        mov dword ptr [ebp+3A8h], eax
        mov dword ptr [ebp+3ACh], eax
        mov dword ptr [ebp+3B8h], offset unk_7D55BC
        mov dword ptr [ebp+3DCh], offset off_7B7CD4
        mov dword ptr [ebp+3C0h], ebx
        mov dword ptr [ebp+3C4h], ebx
        mov dword ptr [ebp+3C8h], ebx
        mov dword ptr [ebp+3CCh], ebx
        mov ecx, dword ptr [ebp+3B8h]
        mov dword ptr [ebp+3B4h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+ebp+3B8h], offset off_7B8630
        mov eax, dword ptr [ebp+3B8h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+ebp+3B4h], ecx
        mov edx, dword ptr [ebp+3B8h]
        mov dword ptr [ebp+3B4h], offset off_7B8E6C
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebp+3B8h], offset off_7B8E64
        mov ecx, dword ptr [ebp+3B8h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-24h]
        mov dword ptr [eax+ebp+3B4h], edx
        mov dword ptr [ebp+3D0h], ebx
        mov byte ptr [ebp+3D4h], bl
        mov dword ptr [ebp+404h], edi
        mov dword ptr [ebp+400h], ebx
        mov byte ptr [ebp+3F0h], bl
        mov byte ptr [esp+0ACh], 7
        mov eax, dword ptr dword_8F3730
        mov eax, dword ptr [eax+44Ch]
        push 800000h
        mov ecx, ebp
        mov dword ptr [ebp+3E4h], eax
        mov byte ptr [ebp+364h], bl
        call sub_4D08E0
        call sub_4D1070
        mov word ptr [ebp+39Ah], si
        mov word ptr [ebp+398h], si
        mov word ptr [ebp+39Ch], si
        mov byte ptr [ebp+388h], bl
        mov byte ptr [ebp+389h], bl
        mov dword ptr [ebp+3E0h], ebx
        mov byte ptr [ebp+38Ah], bl
        mov dword ptr [ebp+3E8h], ebx
        align 16
        L4CF9F0:
        mov edx, dword ptr [ebp+3E8h]
        push 0Ah
        lea ecx, [esp+88h]
        push ecx
        push edx
        call __ltoa
        mov esi, eax
        mov ecx, esi
        add esp, 0Ch
        mov dword ptr [esp+64h], edi
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        lea edx, [ecx+1]
        align 16
        L4CFA20:
        mov al, byte ptr [ecx]
        inc ecx
        cmp al, bl
        jnz L4CFA20
        sub ecx, edx
        push ecx
        push esi
        lea ecx, [esp+54h]
        call sub_401B20
        lea eax, [esp+4Ch]
        push eax
        mov ecx, offset aFiresmoke
        lea esi, [esp+34h]
        mov byte ptr [esp+0B0h], 8
        call sub_409020
        add esp, 4
        mov eax, dword ptr [esp+64h]
        mov esi, 10h
        cmp eax, esi
        jb L4CFA6C
        mov ecx, dword ptr [esp+50h]
        push ecx
        call j__free
        add esp, 4
        L4CFA6C:
        mov dword ptr [esp+64h], edi
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        lea edx, [esp+14h]
        push edx
        sub esp, 1Ch
        mov ecx, esp
        mov byte ptr [esp+0CCh], 0Bh
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+58h]
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov edi, dword ptr [ebp+3Ch]
        call sub_56D190
        cmp al, bl
        jz $+143
        mov eax, dword ptr [esp+28h]
        push 0Bh
        push offset aInvalid
        push ebx
        lea ecx, [esp+20h]
        call sub_41A1E0
        test eax, eax
        jz $+183
        cmp dword ptr [esp+28h], ebx
        jz $+173
        cmp dword ptr [esp+2Ch], esi
        jb L4CFAFA
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L4CFAFA:
        mov byte ptr [esp+0ACh], 7
        cmp dword ptr [esp+48h], esi
        mov edi, 0Fh
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L4CFB26
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
        L4CFB26:
        mov eax, dword ptr [ebp+3E8h]
        inc eax
        mov dword ptr [esp+48h], edi
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        mov dword ptr [ebp+3E8h], eax
        mov edi, 0Fh
        jmp $-340
        L4CFB49:
        cmp dword ptr [esp+2Ch], esi
        jb L4CFB5C
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L4CFB5C:
        mov byte ptr [esp+0ACh], 7
        cmp dword ptr [esp+48h], esi
        mov edi, 0Fh
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L4CFB88
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L4CFB88:
        mov dword ptr [esp+48h], edi
        jmp L4CFBD6
        L4CFB8E:
        cmp dword ptr [esp+2Ch], esi
        jb L4CFBA1
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L4CFBA1:
        mov byte ptr [esp+0ACh], 7
        cmp dword ptr [esp+48h], esi
        mov edi, 0Fh
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jb L4CFBCD
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L4CFBCD:
        mov dword ptr [esp+48h], edi
        mov edi, 0Fh
        L4CFBD6:
        cmp dword ptr dword_8F36F4, ebx
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        jnz L4CFBFB
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBuilding
        call sub_417320
        mov dword ptr dword_8F36F4, eax
        L4CFBFB:
        push ebx
        push offset hwnd
        lea ecx, [ebp+3ECh]
        call sub_401B20
        mov dword ptr [esp+80h], edi
        mov dword ptr [esp+7Ch], ebx
        mov byte ptr [esp+6Ch], bl
        lea ecx, [esp+68h]
        push ecx
        sub esp, 1Ch
        mov byte ptr [esp+0CCh], 0Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0Eh
        mov dword ptr [ecx+18h], edi
        mov dword ptr [ecx+14h], ebx
        push offset aBldCancelCmd
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr [ebp+3Ch]
        call sub_56D190
        cmp al, bl
        jz L4CFCAD
        cmp dword ptr [esp+80h], esi
        mov eax, dword ptr [esp+6Ch]
        jnb L4CFC63
        lea eax, [esp+6Ch]
        L4CFC63:
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        mov dword ptr [esp+10h], eax
        jl L4CFCAD
        mov edi, dword ptr [ebp+36Ch]
        mov ecx, dword ptr [edi+4]
        lea esi, [ebp+368h]
        lea eax, [esp+10h]
        push eax
        push ecx
        push edi
        call sub_444C10
        mov ecx, 1
        mov edx, esi
        mov ebx, eax
        call sub_697A80
        mov dword ptr [edi+4], ebx
        mov edx, dword ptr [ebx+4]
        mov dword ptr [edx], ebx
        mov esi, 10h
        L4CFCAD:
        cmp dword ptr [esp+80h], esi
        jb L4CFCC3
        mov eax, dword ptr [esp+6Ch]
        push eax
        call j__free
        add esp, 4
        L4CFCC3:
        mov ecx, dword ptr [esp+0A4h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0A0h
        ret 8
    }
}
