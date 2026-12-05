// Fallback naked assembly for 0x0047FD10 (sub_47FD10).
extern "C" int dword_903A84;
extern "C" void sub_47FB90();
extern "C" void sub_4800B0();
extern "C" void sub_5E98F0();

extern "C" __declspec(naked) void sub_47FD10()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi]
        mov byte ptr [edi+0B6h], 1
        call dword ptr [eax+68h]
        mov al, byte ptr [edi+0B7h]
        test al, al
        jz L47FD42
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        push ecx
        push edx
        mov eax, edi
        call sub_47FB90
        pop edi
        pop esi
        pop ebx
        ret 8
        L47FD42:
        cmp dword ptr [edi+4Ch], 0FFFFFFFFh
        jz L47FDAA
        mov esi, dword ptr dword_903A84
        push esi
        call sub_5E98F0
        mov ecx, dword ptr [edi+4Ch]
        mov eax, dword ptr [edi+50h]
        mov ebx, dword ptr [esp+14h]
        mov dword ptr [esi], ecx
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esi]
        cmp edx, ecx
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+0Ch], ebx
        jle L47FD78
        mov dword ptr [esi], ecx
        mov dword ptr [esi+8], edx
        L47FD78:
        cmp eax, ebx
        jle L47FD82
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+0Ch], eax
        L47FD82:
        push esi
        call sub_5E98F0
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esi+4]
        sub esp, 10h
        mov edx, esp
        mov dword ptr [edx], eax
        mov eax, dword ptr [esi+8]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [edx+8], eax
        mov dword ptr [edx+0Ch], ecx
        mov ecx, edi
        call sub_4800B0
        L47FDAA:
        pop edi
        pop esi
        pop ebx
        ret 8
    }
}
