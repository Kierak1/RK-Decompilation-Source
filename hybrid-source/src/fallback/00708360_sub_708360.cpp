// Fallback naked assembly for 0x00708360 (sub_708360).
extern "C" void sub_7128B0();

extern "C" __declspec(naked) void sub_708360()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        sub esp, 400h
        test ecx, ecx
        jz L7083B6
        push esi
        mov esi, dword ptr [esp+40Ch]
        push edi
        mov edi, dword ptr [ecx+esi*4+5Ch]
        lea eax, [esp+8h]
        call sub_7128B0
        mov eax, dword ptr [esp+41Ch]
        mov ecx, dword ptr [eax+4]
        push ecx
        mov ecx, dword ptr [esp+41Ch]
        push edi
        lea edx, [esp+10h]
        push edx
        mov edx, dword ptr [esp+418h]
        push ecx
        push esi
        push 1
        push edx
        call dword ptr [eax]
        add esp, 1Ch
        pop edi
        pop esi
        add esp, 400h
        ret
        L7083B6:
        mov eax, dword ptr [esp+414h]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [esp+410h]
        push ecx
        mov ecx, dword ptr [esp+40Ch]
        push 0
        push 0
        push edx
        mov edx, dword ptr [esp+414h]
        push ecx
        push 1
        push edx
        call dword ptr [eax]
        add esp, 1Ch
        add esp, 400h
        ret
    }
}
