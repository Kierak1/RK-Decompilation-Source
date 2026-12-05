// Fallback naked assembly for 0x00692450 (sub_692450).
extern "C" int SEH_79BEB8;
extern "C" void j__free();
extern "C" void sub_41A1E0();
extern "C" void sub_6349A0();
extern "C" void sub_6925D0();
extern "C" void sub_692740();
extern "C" void sub_692E60();

extern "C" __declspec(naked) void sub_692450()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79BEB8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 5Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+74h]
        push esi
        push edi
        mov edi, ecx
        mov eax, ebp
        call sub_692E60
        mov esi, eax
        mov eax, dword ptr [ebp+4]
        cmp esi, eax
        jz L6924AC
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        jb L692490
        mov eax, dword ptr [esi+10h]
        jmp L692493
        L692490:
        lea eax, [esi+10h]
        L692493:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        xor ebx, ebx
        push ebx
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jge $+153
        jmp L6924AE
        L6924AC:
        xor ebx, ebx
        L6924AE:
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], ebx
        push edi
        lea eax, [esp+34h]
        push eax
        lea edi, [esp+18h]
        mov dword ptr [esp+7Ch], 1
        call sub_692740
        push esi
        lea esi, [esp+80h]
        mov ecx, ebp
        mov byte ptr [esp+78h], 2
        call sub_6925D0
        mov esi, dword ptr [eax]
        lea ebx, [esp+5Ch]
        call sub_6349A0
        lea ebx, [esp+4Ch]
        call sub_6349A0
        cmp dword ptr [esp+48h], 10h
        jb L692519
        mov ecx, dword ptr [esp+34h]
        push ecx
        call j__free
        add esp, 4
        L692519:
        xor eax, eax
        lea ebx, [esp+20h]
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], eax
        mov byte ptr [esp+34h], al
        call sub_6349A0
        lea ebx, [esp+10h]
        call sub_6349A0
        L69253D:
        mov ecx, dword ptr [esp+6Ch]
        pop edi
        lea eax, [esi+28h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 68h
        ret 4
    }
}
