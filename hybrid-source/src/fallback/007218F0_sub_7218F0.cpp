// Fallback naked assembly for 0x007218F0 (sub_7218F0).
extern "C" void _free();
extern "C" int closesocket;
extern "C" void shutdown();

extern "C" __declspec(naked) void sub_7218F0()
{
    __asm
    {
        mov eax, dword ptr [esi+14h]
        push ebx
        xor ebx, ebx
        push eax
        mov dword ptr [esi+10h], ebx
        call _free
        mov ecx, dword ptr [esi+0D4h]
        mov edx, dword ptr [esi+18h]
        push edx
        mov dword ptr [esi+14h], ecx
        mov dword ptr [esi+0D4h], ebx
        call _free
        mov eax, dword ptr [esi+24h]
        push eax
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+1Ch], ebx
        mov word ptr [esi+20h], bx
        call _free
        mov ecx, dword ptr [esi+44h]
        add esp, 0Ch
        push 2
        push ecx
        mov dword ptr [esi+24h], ebx
        call shutdown
        mov edx, dword ptr [esi+44h]
        push edx
        call dword ptr [closesocket]
        mov dword ptr [esi+44h], 0FFFFFFFFh
        mov eax, dword ptr [esi+50h]
        mov dword ptr [esi+58h], ebx
        mov dword ptr [esi+5Ch], ebx
        mov byte ptr [eax], bl
        mov ecx, dword ptr [esi+70h]
        mov dword ptr [esi+78h], ebx
        mov dword ptr [esi+7Ch], ebx
        mov byte ptr [ecx], bl
        mov eax, dword ptr [esi+0D8h]
        inc eax
        mov dword ptr [esi+0B0h], ebx
        mov dword ptr [esi+0B4h], ebx
        mov dword ptr [esi+0B8h], ebx
        mov dword ptr [esi+0BCh], ebx
        mov dword ptr [esi+0FCh], ebx
        mov dword ptr [esi+0D8h], eax
        pop ebx
        ret
    }
}
