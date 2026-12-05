// Fallback naked assembly for 0x006EF610 (sub_6EF610).
extern "C" int SEH_79BBE8;
extern "C" void _wcslen();
extern "C" int dword_913E58;
extern "C" void sub_402C90();
extern "C" void sub_6EB090();

extern "C" __declspec(naked) void sub_6EF610()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79BBE8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [esp+24h]
        push ebx
        mov ebx, dword ptr dword_913E58
        cmp eax, 2
        setz cl
        push ebp
        mov ebp, dword ptr [esp+28h]
        push esi
        cmp eax, 1
        setz dl
        push edi
        push ecx
        xor edi, edi
        push edx
        sub esp, 1Ch
        mov esi, esp
        mov dword ptr [esp+58h], esp
        mov dword ptr [esi+18h], 7
        mov dword ptr [esi+14h], edi
        push ebp
        mov word ptr [esi+4], di
        call _wcslen
        add esp, 4
        push eax
        mov eax, ebp
        mov ecx, esi
        call sub_402C90
        sub esp, 1Ch
        mov dword ptr [esp+5Ch], edi
        mov esi, esp
        mov dword ptr [esi+14h], edi
        mov dword ptr [esi+18h], 7
        mov word ptr [esi+4], di
        mov edi, dword ptr [esp+6Ch]
        mov dword ptr [esp+50h], esp
        push edi
        call _wcslen
        add esp, 4
        push eax
        mov eax, edi
        mov ecx, esi
        call sub_402C90
        push ebx
        mov dword ptr [esp+60h], 0FFFFFFFFh
        call sub_6EB090
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret
    }
}
