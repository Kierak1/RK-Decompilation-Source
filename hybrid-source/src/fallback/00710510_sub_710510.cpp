// Fallback naked assembly for 0x00710510 (sub_710510).
extern "C" void _sprintf();
extern "C" char aD;
extern "C" void sub_701210();
extern "C" void sub_710E10();

extern "C" __declspec(naked) void sub_710510()
{
    __asm
    {
        sub esp, 1Ch
        push ebx
        push edi
        push eax
        lea ecx, [esp+14h]
        push offset aD
        push ecx
        call _sprintf
        mov ebx, dword ptr [esp+38h]
        call sub_710E10
        lea ebx, [esp+1Ch]
        mov dword ptr [esp+14h], eax
        call sub_710E10
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+34h]
        mov edi, dword ptr [eax+18h]
        lea edx, [esp+14h]
        push edx
        call sub_701210
        add esp, 10h
        pop edi
        pop ebx
        add esp, 1Ch
        ret
    }
}
