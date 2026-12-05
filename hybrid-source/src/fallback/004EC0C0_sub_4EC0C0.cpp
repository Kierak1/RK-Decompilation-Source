// Fallback naked assembly for 0x004EC0C0 (sub_4EC0C0).
extern "C" int SEH_79E28A;
extern "C" char aArea;
extern "C" char aBuildingsWante;
extern "C" char aClass_4;
extern "C" char aCvxclassplayer;
extern "C" char aFlying_0;
extern "C" char aOnlyCompleteBu;
extern "C" char aPlayerid_0;
extern "C" int dword_86C700;
extern "C" int dword_8F3730;
extern "C" int off_809374;
extern "C" void sub_4019A0();
extern "C" void sub_4EABD0();
extern "C" void sub_4EC720();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_4EC0C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+3Ch]
        push edi
        lea eax, [esp+10h]
        mov edi, ecx
        push eax
        mov ebx, offset aCvxclassplayer
        mov ecx, esi
        call sub_6053F0
        xor ebx, ebx
        push esi
        mov ecx, edi
        mov dword ptr [esp+3Ch], ebx
        call sub_4EC720
        mov edx, dword ptr [esi]
        push offset aClass_4
        lea ebp, [edi+60h]
        push ebp
        mov ecx, esi
        call dword ptr [edx+28h]
        cmp dword ptr [esi+10h], 1
        jnz L4EC13F
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+5Ch], esp
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push ebp
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea eax, [edi+54h]
        push eax
        call sub_4EABD0
        L4EC13F:
        mov edx, dword ptr [esi]
        push offset aFlying_0
        lea eax, [edi+84h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push offset aOnlyCompleteBu
        lea eax, [edi+85h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        cmp dword ptr [esi+10h], ebx
        lea eax, [edi+86h]
        jz L4EC17D
        cmp dword ptr dword_86C700, 7Ch
        jnb L4EC17D
        mov byte ptr [eax], bl
        jmp L4EC18A
        L4EC17D:
        mov edx, dword ptr [esi]
        push offset aBuildingsWante
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        L4EC18A:
        cmp dword ptr [esi+10h], 1
        mov eax, dword ptr [esi]
        push offset aPlayerid_0
        jnz L4EC207
        lea ecx, [esp+44h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        mov eax, dword ptr [esp+40h]
        cmp eax, 10h
        jge L4EC1BF
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+edx+4C0h]
        jmp L4EC1C1
        L4EC1BF:
        xor eax, eax
        L4EC1C1:
        mov ecx, dword ptr [edi+80h]
        push ebx
        push offset aArea
        mov dword ptr [edi+7Ch], eax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+54h]
        cmp eax, ebx
        jz L4EC1FD
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        cmp ecx, ebx
        jz L4EC1FD
        mov eax, dword ptr off_809374
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov dword ptr [edi+80h], eax
        jmp L4EC22F
        L4EC1FD:
        xor eax, eax
        mov dword ptr [edi+80h], eax
        jmp L4EC22F
        L4EC207:
        mov ecx, dword ptr [edi+7Ch]
        mov edx, dword ptr [ecx+8]
        lea ecx, [esp+44h]
        push ecx
        mov ecx, esi
        mov dword ptr [esp+48h], edx
        call dword ptr [eax+44h]
        mov eax, dword ptr [edi+80h]
        mov edx, dword ptr [esi]
        push ebx
        push offset aArea
        push eax
        mov ecx, esi
        call dword ptr [edx+54h]
        L4EC22F:
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret 4
    }
}
