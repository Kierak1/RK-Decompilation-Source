// Fallback naked assembly for 0x0051E8B0 (sub_51E8B0).
extern "C" int SEH_795B43;
extern "C" void j__free();
extern "C" void sub_41A1E0();
extern "C" void sub_44E4E0();
extern "C" void sub_51EB10();
extern "C" void sub_51EC80();
extern "C" void sub_51F110();

extern "C" __declspec(naked) void sub_51E8B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795B43
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 90h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0A8h]
        push esi
        push edi
        mov edi, ecx
        mov eax, ebp
        call sub_51F110
        mov esi, eax
        mov eax, dword ptr [ebp+4]
        xor ebx, ebx
        cmp esi, eax
        jz L51E910
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        jb L51E8F8
        mov eax, dword ptr [esi+10h]
        jmp L51E8FB
        L51E8F8:
        lea eax, [esi+10h]
        L51E8FB:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push ebx
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jge $+174
        L51E910:
        mov eax, 0Fh
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        lea eax, [esp+14h]
        push eax
        push edi
        lea ecx, [esp+54h]
        push ecx
        mov dword ptr [esp+0B4h], ebx
        call sub_51EC80
        push esi
        lea esi, [esp+14h]
        mov ecx, ebp
        mov byte ptr [esp+0ACh], 1
        call sub_51EB10
        mov edi, dword ptr [eax]
        lea esi, [esp+68h]
        call sub_44E4E0
        mov eax, dword ptr [esp+64h]
        mov esi, 10h
        cmp eax, esi
        jb L51E97D
        mov edx, dword ptr [esp+50h]
        push edx
        call j__free
        add esp, 4
        L51E97D:
        cmp dword ptr [esp+48h], esi
        mov dword ptr [esp+64h], 0Fh
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L51E9A0
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L51E9A0:
        cmp dword ptr [esp+2Ch], esi
        jb L51E9B3
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L51E9B3:
        lea eax, [edi+28h]
        jmp L51E9BB
        L51E9B8:
        lea eax, [esi+28h]
        L51E9BB:
        mov ecx, dword ptr [esp+0A0h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 9Ch
        ret 4
    }
}
