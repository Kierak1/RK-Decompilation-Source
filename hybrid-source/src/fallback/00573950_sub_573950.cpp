// Fallback naked assembly for 0x00573950 (sub_573950).
extern "C" int SEH_795616;
extern "C" void j__free();
extern "C" void sub_44E4E0();
extern "C" void sub_574450();
extern "C" void sub_574600();
extern "C" void sub_574E60();
extern "C" void sub_5753F0();

extern "C" __declspec(naked) void sub_573950()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795616
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8D8h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+8F0h]
        push esi
        push edi
        mov edi, ecx
        mov eax, ebp
        call sub_5753F0
        mov ebx, eax
        cmp ebx, dword ptr [ebp+4]
        jz L573996
        lea esi, [ebx+0Ch]
        call sub_574600
        test al, al
        jz $+185
        L573996:
        xor eax, eax
        mov ecx, 0Fh
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+28h], eax
        mov byte ptr [esp+18h], al
        mov dword ptr [esp+48h], ecx
        mov dword ptr [esp+44h], eax
        mov byte ptr [esp+34h], al
        mov dword ptr [esp+8F0h], eax
        lea eax, [esp+14h]
        push eax
        lea ecx, [esp+50h]
        push ecx
        mov ecx, edi
        call sub_574E60
        push eax
        push ebx
        push ebp
        lea ebx, [esp+1Ch]
        mov byte ptr [esp+8FCh], 1
        call sub_574450
        mov edi, dword ptr [eax]
        lea esi, [esp+8B0h]
        call sub_44E4E0
        mov eax, dword ptr [esp+64h]
        mov esi, 10h
        cmp eax, esi
        jb L573A09
        mov edx, dword ptr [esp+50h]
        push edx
        call j__free
        add esp, 4
        L573A09:
        xor eax, eax
        mov dword ptr [esp+60h], eax
        mov byte ptr [esp+50h], al
        cmp dword ptr [esp+48h], esi
        mov dword ptr [esp+64h], 0Fh
        jb L573A2E
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L573A2E:
        cmp dword ptr [esp+2Ch], esi
        jb L573A41
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L573A41:
        lea eax, [edi+870h]
        jmp L573A4F
        L573A49:
        lea eax, [ebx+870h]
        L573A4F:
        mov ecx, dword ptr [esp+8E8h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 8E4h
        ret 4
    }
}
