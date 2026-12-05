// Fallback naked assembly for 0x00439B90 (sub_439B90).
extern "C" int SEH_7A10B3;
extern "C" void _atol();
extern "C" int dword_8F35E8;
extern "C" int dword_A6EEF4;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" void sub_4226F0();
extern "C" void sub_422800();
extern "C" void sub_422960();
extern "C" void sub_43EA50();
extern "C" void sub_4DA070();
extern "C" void sub_5AFA40();
extern "C" int unk_7D55BC;
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_439B90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A10B3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr dword_A6EEF4
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+50h]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [esp+0ACh]
        mov eax, dword ptr [eax+ecx*8]
        imul eax, 54h
        xor ebx, ebx
        add eax, esi
        mov esi, eax
        mov dword ptr [esp+40h], esi
        mov dword ptr [esp+18h], offset unk_7D55BC
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+14h], offset off_7B8E6C
        mov dword ptr [esp+3Ch], offset off_7B8E64
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+34h], bl
        mov dword ptr [esp+0A4h], ebx
        mov ax, word ptr [edx+8]
        lea ecx, [esp+10h]
        mov word ptr [esp+10h], ax
        push ecx
        lea eax, [esp+20h]
        call sub_422800
        mov edx, dword ptr [edi+1Ch]
        push edx
        lea eax, [esp+18h]
        push eax
        lea ecx, [esp+50h]
        push ecx
        mov ecx, dword ptr [esi+20h]
        call sub_4DA070
        push 1
        push offset word_7B9630
        lea edx, [esp+50h]
        push edx
        xor eax, eax
        mov byte ptr [esp+0B0h], 1
        call sub_422960
        mov ebp, eax
        push ebp
        xor ecx, ecx
        lea esi, [esp+68h]
        lea edx, [esp+4Ch]
        call sub_4226F0
        push 1
        push offset word_7B9630
        lea eax, [esp+50h]
        lea esi, [ebp+1]
        push eax
        mov eax, esi
        mov byte ptr [esp+0B0h], 2
        call sub_422960
        sub eax, ebp
        dec eax
        mov ecx, esi
        push eax
        lea esi, [esp+84h]
        lea edx, [esp+4Ch]
        call sub_4226F0
        mov byte ptr [esp+0A4h], 3
        mov eax, dword ptr [esp+7Ch]
        mov esi, 10h
        cmp eax, esi
        mov eax, dword ptr [esp+68h]
        jnb L439CBA
        lea eax, [esp+68h]
        L439CBA:
        push eax
        call _atol
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+9Ch]
        add esp, 4
        cmp eax, esi
        mov eax, dword ptr [esp+84h]
        jnb L439CE0
        lea eax, [esp+84h]
        L439CE0:
        push eax
        call _atol
        mov ecx, dword ptr [esp+44h]
        mov ebp, eax
        mov eax, dword ptr [ecx+1Ch]
        add esp, 4
        cmp eax, 3
        mov eax, dword ptr [edi+0A8h]
        jz L439CFE
        inc eax
        L439CFE:
        cmp byte ptr [esp+0B0h], bl
        jz L439D08
        inc eax
        L439D08:
        mov ecx, dword ptr [edi+60h]
        mov ebx, dword ptr [edi+1Ch]
        mov edx, dword ptr [esp+0ACh]
        lea edx, [edx+edx*2]
        shl edx, 3
        mov dword ptr [ecx+edx], ebp
        mov ebp, dword ptr [esp+10h]
        add ecx, edx
        mov dword ptr [ecx+4], ebp
        mov dword ptr [ecx+8], ebx
        mov dword ptr [ecx+0Ch], eax
        or esi, 0FFFFFFFFh
        mov dword ptr [ecx+10h], esi
        mov eax, dword ptr [edi+60h]
        add eax, edx
        mov byte ptr [eax+14h], 1
        mov esi, dword ptr [edi+60h]
        mov eax, dword ptr [esi+edx+8]
        add esi, edx
        lea edx, [eax+eax*2]
        mov eax, dword ptr dword_8F35E8
        lea ecx, [eax+edx*4]
        push ecx
        lea ebx, [esp+44h]
        call sub_43EA50
        mov eax, dword ptr [esp+98h]
        mov esi, 10h
        cmp eax, esi
        jb L439D7A
        mov edx, dword ptr [esp+84h]
        push edx
        call j__free
        add esp, 4
        L439D7A:
        mov eax, dword ptr [esp+7Ch]
        xor ebx, ebx
        cmp eax, esi
        mov edi, 0Fh
        mov dword ptr [esp+98h], edi
        mov dword ptr [esp+94h], ebx
        mov byte ptr [esp+84h], bl
        jb L439DAB
        mov eax, dword ptr [esp+68h]
        push eax
        call j__free
        add esp, 4
        L439DAB:
        cmp dword ptr [esp+60h], esi
        mov dword ptr [esp+7Ch], edi
        mov dword ptr [esp+78h], ebx
        mov byte ptr [esp+68h], bl
        jb L439DCA
        mov ecx, dword ptr [esp+4Ch]
        push ecx
        call j__free
        add esp, 4
        L439DCA:
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+14h], offset off_7B8638
        mov dword ptr [esp+60h], edi
        mov dword ptr [esp+5Ch], ebx
        mov byte ptr [esp+4Ch], bl
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+18h], offset off_7B8630
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [esp+1Ch]
        mov dword ptr [esp+eax+14h], edx
        call sub_5AFA40
        mov ecx, dword ptr [esp+9Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 98h
        ret 8
    }
}
