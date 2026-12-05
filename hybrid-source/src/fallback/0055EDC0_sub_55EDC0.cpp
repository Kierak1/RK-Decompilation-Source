// Fallback naked assembly for 0x0055EDC0 (sub_55EDC0).
extern "C" int dword_913BEC;
extern "C" int loc_7942E3;
extern "C" int off_7C9948;
extern "C" int off_80D7A0;
extern "C" void sub_55F390();
extern "C" void sub_5FB1C0();
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();

extern "C" __declspec(naked) void sub_55EDC0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7942E3
        push eax
        mov al, byte ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 8Ch
        push ebx
        push esi
        xor ebx, ebx
        cmp al, bl
        push edi
        mov edi, ecx
        mov esi, edx
        jz $+151
        add esi, 0Ch
        call sub_5FB1C0
        mov dword ptr [esp+24h], offset off_7C9948
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], esi
        mov byte ptr [esp+30h], 1
        mov dword ptr [esp+34h], 1
        mov dword ptr [esp+0A0h], ebx
        mov ecx, dword ptr dword_913BEC
        push ebx
        lea edx, [esp+28h]
        lea esi, [esp+3Ch]
        call sub_6E8560
        lea eax, [esp+0Ch]
        push eax
        push 0C1h
        push edi
        mov byte ptr [esp+0ACh], 1
        call dword ptr [off_80D7A0]
        mov edi, eax
        mov eax, dword ptr [esp+18h]
        add esp, 0Ch
        cmp eax, ebx
        jnz L55EE71
        push 1000h
        call sub_6E8730
        cmp edi, ebx
        mov dword ptr [esp+0Ch], eax
        jz L55EE71
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        L55EE71:
        mov byte ptr [esp+0A0h], bl
        lea esi, [esp+38h]
        jmp $+175
        L55EE81:
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        push ecx
        mov ecx, esi
        call sub_55F390
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], ebx
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+8], eax
        mov dword ptr [esp+10h], offset off_7C9948
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], ebx
        mov byte ptr [esp+1Ch], bl
        mov dword ptr [esp+20h], 1
        mov dword ptr [esp+0A0h], 2
        mov ecx, dword ptr dword_913BEC
        push ebx
        lea edx, [esp+14h]
        lea esi, [esp+6Ch]
        call sub_6E8560
        lea edx, [esp+0Ch]
        push edx
        push 0C1h
        push edi
        mov byte ptr [esp+0ACh], 3
        call dword ptr [off_80D7A0]
        mov edi, eax
        mov eax, dword ptr [esp+18h]
        add esp, 0Ch
        cmp eax, ebx
        jnz L55EF1F
        push 1000h
        call sub_6E8730
        cmp edi, ebx
        mov dword ptr [esp+0Ch], eax
        jz L55EF1F
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L55EF1F:
        mov byte ptr [esp+0A0h], 2
        lea esi, [esp+68h]
        L55EF2B:
        call sub_6E8800
        mov ecx, dword ptr [esp+98h]
        mov eax, dword ptr [esp+0Ch]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 98h
        ret 4
    }
}
