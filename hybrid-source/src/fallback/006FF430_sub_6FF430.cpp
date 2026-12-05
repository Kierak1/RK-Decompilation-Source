// Fallback naked assembly for 0x006FF430 (sub_6FF430).
extern "C" void sub_6FEF50();

extern "C" __declspec(naked) void sub_6FF430()
{
    __asm
    {
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [esp+2Ch]
        push eax
        mov eax, dword ptr [esp+2Ch]
        push ecx
        mov ecx, dword ptr [esp+2Ch]
        push edx
        mov edx, dword ptr [esp+2Ch]
        push eax
        mov eax, dword ptr [esp+2Ch]
        push ecx
        mov ecx, dword ptr [esp+2Ch]
        push edx
        mov edx, dword ptr [esp+28h]
        push eax
        mov eax, dword ptr [esp+28h]
        push ecx
        mov ecx, dword ptr [esp+34h]
        push edx
        mov edx, dword ptr [esp+2Ch]
        push eax
        mov eax, dword ptr [esp+2Ch]
        push 0
        push 0
        push 0
        push 0
        push 0
        push ecx
        push 0
        push 0
        push edx
        push eax
        mov eax, 3
        call sub_6FEF50
        add esp, 50h
        ret
    }
}
