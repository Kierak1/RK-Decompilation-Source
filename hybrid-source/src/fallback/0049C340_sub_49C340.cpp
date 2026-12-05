// Fallback naked assembly for 0x0049C340 (sub_49C340).
extern "C" void sub_49C1F0();
extern "C" void sub_49C2C0();

extern "C" __declspec(naked) void sub_49C340()
{
    __asm
    {
        sub esp, 46Ch
        push ebx
        push edi
        mov edi, eax
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+10h]
        push ecx
        lea eax, [edi+34h]
        call sub_49C2C0
        mov ebx, dword ptr [esp+14h]
        lea edx, [esp+18h]
        push esi
        push edx
        call sub_49C1F0
        mov eax, dword ptr [edi+2Ch]
        mov ecx, dword ptr [esi]
        mov ebx, dword ptr [esi+4]
        add eax, ecx
        mov ecx, dword ptr [edi+30h]
        add ecx, ebx
        mov dword ptr [esi], eax
        mov dword ptr [esi+4], ecx
        mov eax, dword ptr [edi+2Ch]
        mov edx, dword ptr [esi+8]
        mov edi, dword ptr [edi+30h]
        mov ecx, dword ptr [esi+0Ch]
        add esp, 10h
        add eax, edx
        add edi, ecx
        mov dword ptr [esi+0Ch], edi
        pop edi
        mov dword ptr [esi+8], eax
        pop ebx
        add esp, 46Ch
        ret
    }
}
