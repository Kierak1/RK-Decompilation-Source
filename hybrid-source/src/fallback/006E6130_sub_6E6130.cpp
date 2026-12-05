// Fallback naked assembly for 0x006E6130 (sub_6E6130).
extern "C" int DefWindowProcA;
extern "C" int GetWindowLongA;

extern "C" __declspec(naked) void sub_6E6130()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        push 0
        push esi
        call dword ptr [GetWindowLongA]
        test eax, eax
        jz L6E615D
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, dword ptr [esp+14h]
        push ecx
        mov ecx, dword ptr [esp+14h]
        push ecx
        push esi
        mov ecx, eax
        call dword ptr [edx+74h]
        pop esi
        ret 10h
        L6E615D:
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        push edx
        push eax
        push ecx
        push esi
        call dword ptr [DefWindowProcA]
        pop esi
        ret 10h
    }
}
