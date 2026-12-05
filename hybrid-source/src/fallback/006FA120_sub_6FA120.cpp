// Fallback naked assembly for 0x006FA120 (sub_6FA120).
extern "C" void _free();
extern "C" void _strncpy();
extern "C" int sub_6FA0B0;
extern "C" void sub_701320();
extern "C" void sub_7013A0();

extern "C" __declspec(naked) void sub_6FA120()
{
    __asm
    {
        sub esp, 1F4h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+200h]
        push edi
        push 101h
        lea eax, [esp+20h]
        push ebp
        push eax
        call _strncpy
        mov edi, dword ptr [esi+98Ch]
        lea ecx, [esp+28h]
        xor ebx, ebx
        push ecx
        mov byte ptr [esp+12Ch], bl
        call sub_701320
        add esp, 10h
        cmp eax, ebx
        jz L6FA1BD
        lea edx, [esp+0Ch]
        push edx
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov eax, dword ptr [eax+134h]
        push offset sub_6FA0B0
        push eax
        call sub_7013A0
        mov ecx, dword ptr [esp+218h]
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+20h]
        push ecx
        mov ecx, dword ptr [esp+20h]
        push edx
        push eax
        push ecx
        push ebp
        push esi
        call dword ptr [esp+22Ch]
        mov edx, dword ptr [esp+38h]
        push edx
        call _free
        mov eax, dword ptr [esp+40h]
        push eax
        call _free
        add esp, 2Ch
        L6FA1BD:
        pop edi
        pop ebp
        pop ebx
        add esp, 1F4h
        ret
    }
}
