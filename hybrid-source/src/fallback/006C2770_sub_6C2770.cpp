// Fallback naked assembly for 0x006C2770 (sub_6C2770).
extern "C" int SEH_7937E8;
extern "C" int off_7DF0A0;

extern "C" __declspec(naked) void sub_6C2770()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7937E8
        push eax
        mov dword ptr fs:[0], esp
        xor eax, eax
        push esi
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esi+0Ch], eax
        mov byte ptr [esi+10h], 1
        mov word ptr [esi+8], ax
        mov byte ptr [esi+6], al
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esi], offset off_7DF0A0
        mov dword ptr [esi+14h], ecx
        mov word ptr [esi+4], di
        mov dword ptr [esi+18h], edx
        mov dword ptr [esi+1Ch], eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+20h]
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+20h], eax
        mov byte ptr [esi+6], 1
        mov eax, esi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
