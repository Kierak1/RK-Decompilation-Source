// Fallback naked assembly for 0x004035A0 (sub_4035A0).
extern "C" int SEH_79F66B;
extern "C" int dword_80E5E0;
extern "C" void j__free();
extern "C" int ntohl;
extern "C" int ntohs;
extern "C" void sub_401B20();
extern "C" void sub_401C90();
extern "C" void sub_401CD0();
extern "C" void sub_4020C0();
extern "C" void sub_403230();

extern "C" __declspec(naked) void sub_4035A0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_79F66B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14Ch
        mov al, byte ptr [ebp+8h]
        test al, al
        push esi
        push edi
        jz $+419
        lea edi, [ebx+4]
        call sub_401C90
        mov ecx, dword ptr [ebx+18h]
        xor eax, eax
        cmp word ptr [ecx+10h], ax
        mov dword ptr [esp+0Ch], eax
        jbe $+404
        mov dword ptr [esp+8h], eax
        align 16
        L4035F0:
        mov edx, dword ptr [ebx+18h]
        mov edi, dword ptr [edx+8]
        add edi, dword ptr [esp+8h]
        jz $+329
        lea esi, [esp+20h]
        call sub_403230
        mov dword ptr [esp+15Ch], 0
        mov ecx, dword ptr [edi+149h]
        mov eax, dword ptr [ecx]
        lea edx, [esp+10h]
        push edx
        call dword ptr [eax+18h]
        mov eax, dword ptr [esp+14h]
        push eax
        call dword ptr [ntohl]
        mov ecx, dword ptr [esp+12h]
        push ecx
        mov dword ptr [esp+24h], eax
        call dword ptr [ntohs]
        movzx ecx, word ptr [edi+42h]
        movzx edx, ax
        movzx eax, word ptr [edi+40h]
        mov dword ptr [esp+2Ch], eax
        mov eax, edi
        mov dword ptr [esp+24h], edx
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+28h], 0FFFFFFFFh
        lea edx, [eax+1]
        L403662:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L403662
        sub eax, edx
        push eax
        push edi
        lea ecx, [esp+40h]
        call sub_401B20
        cmp byte ptr [edi+49h], 0D0h
        mov edx, dword ptr dword_80E5E0
        mov dword ptr [esp+34h], edx
        mov dword ptr [esp+144h], 2
        jnz L4036B9
        lea esi, [edi+4Ah]
        mov ecx, 34h
        lea edi, [esp+70h]
        rep movsd
        movzx eax, word ptr [esp+98h]
        mov cl, byte ptr [esp+13Fh]
        mov dword ptr [esp+2Ch], eax
        mov byte ptr [esp+141h], cl
        L4036B9:
        mov al, byte ptr [esp+141h]
        test al, al
        jz L4036ED
        mov esi, dword ptr [ebx+8]
        mov eax, dword ptr [esi+4]
        lea edx, [esp+20h]
        push edx
        push eax
        push esi
        call sub_4020C0
        mov ecx, 1
        lea edx, [ebx+4]
        mov edi, eax
        call sub_401CD0
        mov dword ptr [esi+4], edi
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], edi
        L4036ED:
        mov dword ptr [esp+15Ch], 0FFFFFFFFh
        cmp dword ptr [esp+6Ch], 10h
        jb L40370C
        mov ecx, dword ptr [esp+58h]
        push ecx
        call j__free
        add esp, 4
        L40370C:
        mov eax, dword ptr [esp+50h]
        xor edi, edi
        cmp eax, 10h
        mov esi, 0Fh
        mov dword ptr [esp+6Ch], esi
        mov dword ptr [esp+68h], edi
        mov byte ptr [esp+58h], 0
        jb L403736
        mov edx, dword ptr [esp+3Ch]
        push edx
        call j__free
        add esp, 4
        L403736:
        mov dword ptr [esp+50h], esi
        mov dword ptr [esp+4Ch], edi
        mov byte ptr [esp+3Ch], 0
        L403743:
        mov edx, dword ptr [esp+8h]
        mov ecx, dword ptr [ebx+18h]
        mov eax, dword ptr [esp+0Ch]
        add edx, 14Dh
        mov dword ptr [esp+8h], edx
        movzx edx, word ptr [ecx+10h]
        inc eax
        cmp eax, edx
        mov dword ptr [esp+0Ch], eax
        jl $-371
        jmp L403777
        L40376B:
        mov ecx, dword ptr [ebx+18h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        mov byte ptr [ebx+1Ch], 0
        L403777:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+20h]
        cmp eax, 2
        jnz L4037A4
        mov ecx, dword ptr [ebx+18h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [ebx+18h]
        mov eax, dword ptr [ebx+10h]
        push 9C4h
        mov byte ptr [ebx+1Ch], 0
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+8]
        mov byte ptr [ebx+1Ch], 1
        L4037A4:
        mov ecx, dword ptr [esp+154h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        mov esp, ebp
        pop ebp
        ret 4
    }
}
