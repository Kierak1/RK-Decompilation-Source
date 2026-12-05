// Fallback naked assembly for 0x0070D490 (sub_70D490).
extern "C" void sub_701210();
extern "C" void sub_710E10();

extern "C" __declspec(naked) void sub_70D490()
{
    __asm
    {
        sub esp, 8
        mov eax, dword ptr [esp+0Ch]
        push ebx
        mov ebx, dword ptr [eax]
        push esi
        mov esi, dword ptr [eax+4]
        push edi
        call sub_710E10
        mov ebx, esi
        mov dword ptr [esp+0Ch], eax
        call sub_710E10
        mov ecx, dword ptr [esp+1Ch]
        mov edi, dword ptr [ecx+18h]
        mov dword ptr [esp+10h], eax
        lea eax, [esp+0Ch]
        push eax
        call sub_701210
        add esp, 4
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}
