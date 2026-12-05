// Fallback naked assembly for 0x00573CB0 (sub_573CB0).
extern "C" int SEH_7955D3;
extern "C" void j__free();
extern "C" void sub_41A1E0();
extern "C" void sub_56CD10();
extern "C" void sub_5748C0();
extern "C" void sub_574EE0();
extern "C" void sub_575F20();

extern "C" __declspec(naked) void sub_573CB0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7955D3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0A8h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0C0h]
        push esi
        push edi
        mov edi, ecx
        mov eax, ebp
        call sub_575F20
        mov esi, eax
        mov eax, dword ptr [ebp+4]
        xor ebx, ebx
        cmp esi, eax
        jz L573D10
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        jb L573CF8
        mov eax, dword ptr [esi+10h]
        jmp L573CFB
        L573CF8:
        lea eax, [esi+10h]
        L573CFB:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push ebx
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jge $+189
        L573D10:
        mov eax, 0Fh
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+54h], eax
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+40h], bl
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        lea eax, [esp+14h]
        push eax
        push edi
        lea ecx, [esp+60h]
        push ecx
        mov dword ptr [esp+0CCh], ebx
        call sub_574EE0
        push esi
        lea esi, [esp+14h]
        mov ecx, ebp
        mov byte ptr [esp+0C4h], 1
        call sub_5748C0
        mov edi, dword ptr [eax]
        lea esi, [esp+74h]
        call sub_56CD10
        mov eax, dword ptr [esp+70h]
        mov esi, 10h
        cmp eax, esi
        jb L573D8C
        mov edx, dword ptr [esp+5Ch]
        push edx
        call j__free
        add esp, 4
        L573D8C:
        cmp dword ptr [esp+54h], esi
        mov dword ptr [esp+70h], 0Fh
        mov dword ptr [esp+6Ch], ebx
        mov byte ptr [esp+5Ch], bl
        jb L573DAF
        mov eax, dword ptr [esp+40h]
        push eax
        call j__free
        add esp, 4
        L573DAF:
        cmp dword ptr [esp+38h], esi
        jb L573DC2
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
        L573DC2:
        lea eax, [edi+28h]
        jmp L573DCA
        L573DC7:
        lea eax, [esi+28h]
        L573DCA:
        mov ecx, dword ptr [esp+0B8h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0B4h
        ret 4
    }
}
