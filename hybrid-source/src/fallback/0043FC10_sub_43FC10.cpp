// Fallback naked assembly for 0x0043FC10 (sub_43FC10).
extern "C" int SEH_796908;
extern "C" char aWhite;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_405520();
extern "C" void sub_41A1E0();
extern "C" void sub_4226F0();
extern "C" void sub_422960();
extern "C" void sub_43EDA0();
extern "C" void sub_440430();
extern "C" void sub_61FDF0();

extern "C" __declspec(naked) void sub_43FC10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796908
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 60h
        push ebx
        push ebp
        push esi
        push edi
        mov ebp, dword ptr [esp+80h]
        xor ebx, ebx
        mov dword ptr [esp+78h], ebx
        mov eax, dword ptr [ebp+8]
        cmp eax, 11h
        jb L43FC89
        mov eax, dword ptr [ebp+4]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L43FC89
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [esi]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [esi+4]
        mov edx, dword ptr [esi]
        mov dword ptr [edx+4], eax
        cmp dword ptr [esi+20h], 10h
        jb L43FC6B
        mov eax, dword ptr [esi+0Ch]
        push eax
        call j__free
        add esp, 4
        L43FC6B:
        mov dword ptr [esi+20h], 0Fh
        mov dword ptr [esi+1Ch], ebx
        push esi
        mov byte ptr [esi+0Ch], 0
        call j__free
        mov eax, dword ptr [ebp+8]
        add esp, 4
        dec eax
        mov dword ptr [ebp+8], eax
        L43FC89:
        mov eax, 7
        mov ecx, offset aWhite
        lea edx, [esp+84h]
        call sub_405520
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jnz $+188
        L43FCB0:
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+44Ch]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+0A0h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+0ACh]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea esi, [esp+70h]
        call sub_43EDA0
        mov byte ptr [esp+78h], 4
        mov esi, dword ptr [ebp+4]
        mov ecx, dword ptr [esi+4]
        push ecx
        push esi
        mov ecx, eax
        call sub_440430
        mov ecx, 1
        mov edx, ebp
        mov edi, eax
        call sub_61FDF0
        mov dword ptr [esi+4], edi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], edi
        mov eax, dword ptr [esp+68h]
        mov esi, 10h
        cmp eax, esi
        jb L43FD34
        mov eax, dword ptr [esp+54h]
        push eax
        call j__free
        add esp, 4
        L43FD34:
        cmp dword ptr [esp+9Ch], esi
        jb L43FD4D
        mov ecx, dword ptr [esp+88h]
        push ecx
        L43FD45:
        call j__free
        add esp, 4
        L43FD4D:
        mov ecx, dword ptr [esp+70h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 6Ch
        ret 20h
        L43FD62:
        mov eax, dword ptr [esp+14h]
        L43FD66:
        push 0FFFFFFFFh
        add eax, 8
        push ebx
        push eax
        lea ecx, [esp+24h]
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], 0
        call sub_4019A0
        push 1
        lea ecx, [esp+14h]
        push ecx
        lea edx, [esp+20h]
        mov byte ptr [esp+80h], 1
        push edx
        xor eax, eax
        mov byte ptr [esp+1Ch], 3Ah
        call sub_422960
        mov ebp, eax
        push ebp
        xor ecx, ecx
        lea esi, [esp+54h]
        lea edx, [esp+88h]
        call sub_4226F0
        mov edi, eax
        push ebp
        xor ecx, ecx
        lea esi, [esp+38h]
        lea edx, [esp+1Ch]
        mov byte ptr [esp+7Ch], 2
        call sub_4226F0
        mov ecx, eax
        mov byte ptr [esp+78h], 3
        cmp dword ptr [edi+18h], 10h
        mov eax, dword ptr [edi+14h]
        jb L43FDE8
        mov edi, dword ptr [edi+4]
        jmp L43FDEB
        L43FDE8:
        add edi, 4
        L43FDEB:
        push eax
        mov eax, dword ptr [ecx+14h]
        push edi
        push ebx
        call sub_41A1E0
        mov ebx, eax
        mov eax, dword ptr [esp+4Ch]
        neg ebx
        sbb bl, bl
        mov esi, 10h
        inc bl
        cmp eax, esi
        jb L43FE18
        mov eax, dword ptr [esp+38h]
        push eax
        call j__free
        add esp, 4
        L43FE18:
        mov byte ptr [esp+78h], 1
        mov eax, dword ptr [esp+68h]
        xor edi, edi
        cmp eax, esi
        mov ebp, 0Fh
        mov dword ptr [esp+4Ch], ebp
        mov dword ptr [esp+48h], edi
        mov byte ptr [esp+38h], 0
        jb L43FE46
        mov ecx, dword ptr [esp+54h]
        push ecx
        call j__free
        add esp, 4
        L43FE46:
        test bl, bl
        mov dword ptr [esp+68h], ebp
        mov dword ptr [esp+64h], edi
        mov byte ptr [esp+54h], 0
        jnz L43FEA0
        mov byte ptr [esp+78h], bl
        cmp dword ptr [esp+30h], esi
        jb L43FE6E
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L43FE6E:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+80h]
        mov eax, dword ptr [eax]
        mov edx, dword ptr [ecx+4]
        xor ebx, ebx
        cmp eax, edx
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+2Ch], edi
        mov byte ptr [esp+1Ch], 0
        mov dword ptr [esp+14h], eax
        jnz $-305
        mov ebp, ecx
        jmp $-491
        L43FEA0:
        mov ebx, dword ptr [esp+14h]
        push 0FFFFFFFFh
        push edi
        lea edx, [esp+8Ch]
        push edx
        lea ecx, [ebx+8]
        call sub_4019A0
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+44Ch]
        cmp dword ptr [esp+30h], esi
        mov dword ptr [ebx+24h], ecx
        jb L43FED8
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L43FED8:
        cmp dword ptr [esp+9Ch], esi
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+2Ch], edi
        mov byte ptr [esp+1Ch], 0
        jb $-415
        mov eax, dword ptr [esp+88h]
        push eax
        jmp $-437
    }
}
