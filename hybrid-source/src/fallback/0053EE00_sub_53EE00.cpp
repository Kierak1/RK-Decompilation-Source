// Fallback naked assembly for 0x0053EE00 (sub_53EE00).
extern "C" int SEH_795936;
extern "C" void j__free();
extern "C" void sub_41A1E0();
extern "C" void sub_4ADAD0();
extern "C" void sub_53F230();
extern "C" void sub_53F550();
extern "C" void sub_53FB70();

extern "C" __declspec(naked) void sub_53EE00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795936
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 100h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+118h]
        push esi
        push edi
        mov edi, ecx
        mov eax, ebp
        call sub_53FB70
        mov esi, eax
        mov eax, dword ptr [ebp+4]
        xor ebx, ebx
        cmp esi, eax
        jz L53EE60
        cmp dword ptr [esi+24h], 10h
        mov ecx, dword ptr [esi+20h]
        jb L53EE48
        mov eax, dword ptr [esi+10h]
        jmp L53EE4B
        L53EE48:
        lea eax, [esi+10h]
        L53EE4B:
        push ecx
        push eax
        mov eax, dword ptr [edi+14h]
        push ebx
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jge $+172
        L53EE60:
        mov eax, 0Fh
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+44h], ebx
        mov byte ptr [esp+34h], bl
        mov dword ptr [esp+64h], eax
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        push edi
        lea eax, [esp+88h]
        push eax
        lea edi, [esp+1Ch]
        mov dword ptr [esp+120h], ebx
        call sub_53F550
        push esi
        lea ecx, [esp+14h]
        push ecx
        mov ecx, ebp
        mov byte ptr [esp+120h], 1
        call sub_53F230
        mov edi, dword ptr [eax]
        lea esi, [esp+0A0h]
        call sub_4ADAD0
        cmp dword ptr [esp+9Ch], 10h
        jb L53EEDF
        mov edx, dword ptr [esp+88h]
        push edx
        call j__free
        add esp, 4
        L53EEDF:
        lea esi, [esp+14h]
        mov dword ptr [esp+9Ch], 0Fh
        mov dword ptr [esp+98h], ebx
        mov byte ptr [esp+88h], bl
        call sub_4ADAD0
        lea eax, [edi+28h]
        jmp L53EF09
        L53EF06:
        lea eax, [esi+28h]
        L53EF09:
        mov ecx, dword ptr [esp+110h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10Ch
        ret 4
    }
}
