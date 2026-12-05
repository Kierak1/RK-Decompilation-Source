// Fallback naked assembly for 0x0046BEC0 (sub_46BEC0).
extern "C" int SEH_79CE28;
extern "C" int dword_8F3768;
extern "C" void j__free();
extern "C" void sub_413D50();
extern "C" void sub_42F0A0();
extern "C" void sub_46E1F0();
extern "C" void sub_5D6230();
extern "C" void sub_5D6800();
extern "C" void sub_5D68B0();

extern "C" __declspec(naked) void sub_46BEC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79CE28
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        mov esi, dword ptr [esp+38h]
        push edi
        mov edi, ecx
        call sub_46E1F0
        xor eax, eax
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+34h], eax
        cmp byte ptr [edi+44h], al
        jz L46BF5A
        mov eax, dword ptr [edi+4Ch]
        mov ecx, dword ptr [edi+48h]
        push 12Ch
        push eax
        push ecx
        lea ebx, [esp+28h]
        call sub_5D6230
        add esp, 0Ch
        push 0FFFF00h
        sub esp, 10h
        mov edx, esp
        mov dword ptr [esp+50h], esp
        push edx
        mov ecx, ebx
        call sub_413D50
        push esi
        call sub_5D6800
        mov eax, dword ptr [esp+38h]
        add esp, 18h
        test eax, eax
        jz L46BF46
        push eax
        call j__free
        add esp, 4
        L46BF46:
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        add esp, 2Ch
        ret 4
        L46BF5A:
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], eax
        mov eax, 18Fh
        add edi, 48h
        push edi
        lea ecx, [esp+10h]
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        call sub_42F0A0
        mov ecx, dword ptr dword_8F3768
        mov eax, dword ptr [ecx+0F0h]
        mov edi, dword ptr [esp+0Ch]
        cmp eax, edi
        jle L46BF92
        mov edi, eax
        L46BF92:
        mov eax, dword ptr [ecx+0F4h]
        mov ebx, dword ptr [esp+10h]
        cmp eax, ebx
        jle L46BFA2
        mov ebx, eax
        L46BFA2:
        mov eax, dword ptr [ecx+0F8h]
        mov edx, dword ptr [esp+14h]
        cmp eax, edx
        jge L46BFB2
        mov edx, eax
        L46BFB2:
        mov ecx, dword ptr [ecx+0FCh]
        mov eax, dword ptr [esp+18h]
        cmp ecx, eax
        jge L46BFC2
        mov eax, ecx
        L46BFC2:
        push 0FFFF00h
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [ecx], edi
        mov dword ptr [ecx+4], ebx
        mov dword ptr [ecx+8], edx
        push esi
        mov dword ptr [ecx+0Ch], eax
        call sub_5D68B0
        mov ecx, dword ptr [esp+44h]
        add esp, 18h
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret 4
    }
}
