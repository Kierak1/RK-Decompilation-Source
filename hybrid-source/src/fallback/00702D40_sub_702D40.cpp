// Fallback naked assembly for 0x00702D40 (sub_702D40).
extern "C" void sub_704E30();

extern "C" __declspec(naked) void sub_702D40()
{
    __asm
    {
        sub esp, 1Ch
        mov dword ptr [esp+4h], ecx
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [esp], eax
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [esp+30h]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esp+40h]
        push ecx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+38h]
        mov dword ptr [esp+18h], edx
        lea edx, [esp+4h]
        push edx
        mov edx, dword ptr [esp+28h]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esp+44h]
        push 2
        push eax
        push ecx
        mov ecx, dword ptr [esp+4Ch]
        push edx
        mov eax, 1Ch
        call sub_704E30
        add esp, 34h
        ret
    }
}
