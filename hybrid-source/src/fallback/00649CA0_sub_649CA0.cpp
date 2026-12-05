// Fallback naked assembly for 0x00649CA0 (sub_649CA0).
extern "C" char aSoulscollected;
extern "C" char asc_7B915C;
extern "C" int dword_86C708;
extern "C" int dword_90383C;
extern "C" void j__free();
extern "C" int loc_797A9B;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_417320();
extern "C" void sub_4226F0();
extern "C" void sub_4EF730();
extern "C" void sub_4FF730();
extern "C" void sub_569580();
extern "C" void sub_5B87C0();
extern "C" void sub_5B87F0();
extern "C" void sub_649440();
extern "C" void sub_649470();
extern "C" void sub_64B800();
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_649CA0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_797A9B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+0ACh]
        mov eax, dword ptr [edi+10h]
        cmp eax, 17050011h
        mov ebp, ecx
        jz L649CDD
        cmp eax, 18010001h
        jnz $+563
        L649CDD:
        lea eax, [ebp+5Ch]
        push eax
        call sub_64B800
        test al, al
        jz $+514
        mov ecx, dword ptr dword_90383C
        cmp dword ptr [ecx+118h], 1
        jnz $+495
        lea esi, [ebp+0ECh]
        call sub_4FF730
        mov esi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [esi+0Ch]
        and eax, 0FFFFFEFFh
        push eax
        mov ecx, ebp
        call dword ptr [esi+10h]
        mov esi, dword ptr dword_90383C
        mov eax, esi
        call sub_5B87F0
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+10h], eax
        jz $+480
        mov eax, esi
        call sub_5B87C0
        push offset aSoulscollected
        lea ecx, [esp+84h]
        mov edi, eax
        call sub_401DF0
        mov ecx, dword ptr [esp+10h]
        lea edx, [esp+80h]
        push edx
        lea esi, [esp+68h]
        mov dword ptr [esp+0A8h], ebx
        call sub_569580
        mov byte ptr [esp+0A4h], 1
        cmp dword ptr [esp+78h], ebx
        jnz L649DAD
        mov eax, dword ptr [esp+0ACh]
        push eax
        mov ecx, ebp
        call sub_6D0350
        lea ecx, [esp+64h]
        mov esi, eax
        call sub_4018E0
        lea ecx, [esp+80h]
        call sub_4018E0
        mov eax, esi
        jmp $+374
        L649DAD:
        xor esi, esi
        jmp L649DB5
        L649DB1:
        mov esi, dword ptr [esp+10h]
        L649DB5:
        push 1
        push offset asc_7B915C
        lea ecx, [esp+6Ch]
        push ecx
        mov eax, esi
        call sub_4EF730
        mov edi, eax
        mov edx, edi
        sub edx, esi
        push edx
        mov ecx, esi
        lea esi, [esp+1Ch]
        lea edx, [esp+68h]
        mov dword ptr [esp+18h], edi
        call sub_4226F0
        lea eax, [edi+1]
        mov byte ptr [esp+0A4h], 2
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [esp+10h], eax
        cmp dword ptr [esp+30h], 10h
        jnb L649E00
        lea edx, [esp+1Ch]
        L649E00:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        cmp eax, ebx
        jz L649E85
        mov ecx, dword ptr [eax+838h]
        mov esi, dword ptr [ebp+0F0h]
        mov edx, dword ptr [ebp+4F8h]
        mov dword ptr [esp+34h], ecx
        or ecx, 0FFFFFFFFh
        mov dword ptr [esp+50h], eax
        lea eax, [esp+34h]
        mov dword ptr [esp+4Ch], ecx
        mov dword ptr [esp+44h], ecx
        mov dword ptr [esp+48h], ecx
        mov ecx, dword ptr [esi+4]
        push eax
        push ecx
        push esi
        mov dword ptr [esp+6Ch], 0FFFFFFFDh
        mov dword ptr [esp+48h], edx
        mov byte ptr [esp+44h], bl
        mov byte ptr [esp+4Ch], bl
        mov dword ptr [esp+68h], ebx
        mov dword ptr [esp+64h], ebx
        mov dword ptr [esp+60h], ebx
        call sub_649440
        mov ecx, 1
        lea edx, [ebp+0ECh]
        mov edi, eax
        call sub_649470
        mov dword ptr [esi+4], edi
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax], edi
        mov edi, dword ptr [esp+14h]
        L649E85:
        mov byte ptr [esp+0A4h], 1
        cmp dword ptr [esp+30h], 10h
        jb L649EA1
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L649EA1:
        cmp edi, 0FFFFFFFFh
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        jnz $-259
        mov eax, dword ptr [ebp+0]
        push 1
        push ebx
        mov ecx, ebp
        call dword ptr [eax+30h]
        lea ecx, [esp+64h]
        call sub_4018E0
        lea ecx, [esp+80h]
        mov dword ptr [esp+0A4h], edi
        call sub_4018E0
        mov edi, dword ptr [esp+0ACh]
        jmp L649F0A
        L649EEA:
        mov esi, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [esi+0Ch]
        or eax, 100h
        push eax
        mov ecx, ebp
        call dword ptr [esi+10h]
        lea esi, [ebp+0ECh]
        call sub_4FF730
        L649F0A:
        mov ecx, dword ptr [ebp+0F4h]
        mov dword ptr [ebp+0C4h], ecx
        L649F16:
        mov ecx, ebp
        push edi
        call sub_6D0350
        L649F1E:
        mov ecx, dword ptr [esp+9Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 98h
        ret 4
    }
}
