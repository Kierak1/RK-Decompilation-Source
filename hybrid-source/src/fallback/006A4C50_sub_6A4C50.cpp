// Fallback naked assembly for 0x006A4C50 (sub_6A4C50).
extern "C" void _free();
extern "C" void _malloc();

extern "C" __declspec(naked) void sub_6A4C50()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        push edi
        call _malloc
        mov edx, dword ptr [esp+20h]
        add esp, 4
        push edx
        mov esi, eax
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax]
        push edi
        push esi
        push eax
        call dword ptr [ecx+0Ch]
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax]
        push edx
        push edi
        push esi
        push eax
        call dword ptr [ecx+10h]
        push esi
        mov edi, eax
        call _free
        add esp, 4
        mov eax, edi
        pop edi
        pop esi
        ret 18h
    }
}
