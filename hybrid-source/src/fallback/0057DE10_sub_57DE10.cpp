// Fallback naked assembly for 0x0057DE10 (sub_57DE10).
extern "C" int SEH_793618;
extern "C" char aHeroDead;
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_895128;
extern "C" int hwnd;
extern "C" int off_8094C4;
extern "C" int off_8094C8;
extern "C" int off_8094CC;
extern "C" void sub_401DF0();
extern "C" void sub_4DA900();
extern "C" void sub_53DFA0();

extern "C" __declspec(naked) void sub_57DE10()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_793618
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+24h]
        mov eax, dword ptr [esi+14h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, ecx
        jnz L57DE52
        mov al, 1
        mov ecx, dword ptr [esp+18h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret 4
        L57DE52:
        cmp edi, ebx
        mov eax, dword ptr [eax+70h]
        jz $+135
        test dword ptr [edi+2Ch], 1000000h
        jz L57DEDE
        mov ecx, dword ptr [edi+354h]
        shr ecx, 1Ch
        test cl, 1
        jz L57DEDE
        cmp eax, 4
        jle L57DEDE
        cmp eax, 1Fh
        jge L57DEDE
        mov edx, dword ptr [edi+78h]
        mov eax, dword ptr [edx+8]
        push eax
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+50h], esp
        push offset hwnd
        call sub_401DF0
        sub esp, 1Ch
        mov dword ptr [esp+64h], ebx
        mov ecx, esp
        mov dword ptr [esp+54h], esp
        push offset aHeroDead
        call sub_401DF0
        mov dword ptr [esp+64h], 0FFFFFFFFh
        call sub_53DFA0
        add esp, 44h
        xor al, al
        mov ecx, dword ptr [esp+18h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret 4
        L57DEDE:
        mov eax, dword ptr dword_815248
        mov ecx, dword ptr dword_81524C
        mov edx, dword ptr [esi+4]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+14h], ecx
        lea ecx, [eax+esi+4]
        cmp ecx, ebx
        mov dword ptr [esp+28h], ebx
        jz L57DF12
        mov eax, dword ptr off_8094C4
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebp, eax
        jmp L57DF14
        L57DF12:
        xor ebp, ebp
        L57DF14:
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        cmp ecx, ebx
        jz L57DF30
        mov edx, dword ptr off_8094C8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ebx, eax
        L57DF30:
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz L57DF4B
        mov eax, dword ptr off_8094CC
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        jmp L57DF4D
        L57DF4B:
        xor eax, eax
        L57DF4D:
        test ebp, ebp
        jnz L57DF81
        test ebx, ebx
        jz L57DF6B
        mov ecx, dword ptr [ebx+84h]
        mov edx, dword ptr [ebx+88h]
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], edx
        jmp L57DF81
        L57DF6B:
        test eax, eax
        jz L57DF81
        movzx eax, word ptr [eax+84h]
        mov ecx, dword_895128[eax*4]
        mov dword ptr [esp+28h], ecx
        L57DF81:
        lea edx, [esi+18h]
        push edx
        mov edx, dword ptr [esp+2Ch]
        lea eax, [esp+14h]
        push eax
        push edi
        mov edi, dword ptr [esi+14h]
        mov cl, 1
        call sub_4DA900
        mov ecx, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 14h
        ret 4
    }
}
