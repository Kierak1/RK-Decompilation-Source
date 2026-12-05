// Fallback naked assembly for 0x006FDC70 (sub_6FDC70).
extern "C" void _strchr();
extern "C" void _wcsncpy();
extern "C" char a127001;
extern "C" char aUserSSSS;
extern "C" void inet_addr();
extern "C" void sub_6FEDD0();
extern "C" void sub_700560();
extern "C" void sub_712AC0();

extern "C" __declspec(naked) void sub_6FDC70()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [ecx+24h]
        sub esp, 100h
        cmp eax, 1
        jl L6FDD21
        mov ecx, dword ptr [ecx+20h]
        mov edx, dword ptr [ecx+eax*4-4]
        push esi
        push 40h
        push edx
        call _strchr
        mov esi, dword ptr [esp+110h]
        add esp, 8
        test eax, eax
        jz L6FDCF1
        mov ecx, dword ptr [esi+10h]
        test ecx, ecx
        jz L6FDCF1
        mov ecx, dword ptr [esi+18h]
        push ecx
        lea edx, [esp+8h]
        push edx
        inc eax
        push eax
        call inet_addr
        push eax
        push esi
        call dword ptr [esi+10h]
        push 80h
        lea eax, [esp+18h]
        push eax
        lea ecx, [esi+7F0h]
        push ecx
        call _wcsncpy
        add esp, 1Ch
        lea ecx, [esi+42Ch]
        lea eax, [esp+4h]
        mov word ptr [esi+8EEh], 0
        call sub_712AC0
        L6FDCF1:
        lea edx, [esi+3ACh]
        push edx
        lea eax, [esi+8F4h]
        push eax
        push offset a127001
        lea ecx, [esi+42Ch]
        push ecx
        push offset aUserSSSS
        lea eax, [esi+1Ch]
        call sub_700560
        add esp, 14h
        call sub_6FEDD0
        pop esi
        L6FDD21:
        add esp, 100h
        ret
    }
}
