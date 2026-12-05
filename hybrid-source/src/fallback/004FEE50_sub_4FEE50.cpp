// Fallback naked assembly for 0x004FEE50 (sub_4FEE50).
extern "C" void sub_53F680();
extern "C" void sub_53F6C0();

extern "C" __declspec(naked) void sub_4FEE50()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        mov eax, 0FFFFh
        mov word ptr [esp+0Ch], ax
        mov word ptr [esp+0Eh], ax
        mov eax, dword ptr [esp+14h]
        mov dx, word ptr [eax]
        mov eax, dword ptr [esp+18h]
        push esi
        push edi
        mov edi, dword ptr [ecx+8]
        lea ebx, [ecx+4]
        mov word ptr [esp+10h], dx
        mov dx, word ptr [eax]
        mov eax, dword ptr [edi+4]
        push eax
        push edi
        lea esi, [esp+14h]
        mov dword ptr [esp+14h], 0
        mov word ptr [esp+1Ah], dx
        call sub_53F680
        mov ecx, 1
        mov edx, ebx
        mov esi, eax
        call sub_53F6C0
        mov dword ptr [edi+4], esi
        mov ecx, dword ptr [esi+4]
        pop edi
        mov dword ptr [ecx], esi
        pop esi
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
