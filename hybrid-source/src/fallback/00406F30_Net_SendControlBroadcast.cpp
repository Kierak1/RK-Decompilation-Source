// Fallback naked assembly for 0x00406F30 (Net_SendControlBroadcast).
extern "C" void Net_BuildFrame();

extern "C" __declspec(naked) void Net_SendControlBroadcast()
{
    __asm
    {
        xor eax, eax
        sub esp, 28h
        cmp cl, al
        jnz L406F3D
        add esp, 28h
        ret
        L406F3D:
        mov dword ptr [esp], eax
        mov word ptr [esp+4h], ax
        mov byte ptr [esp+6h], al
        mov dword ptr [esp+8h], eax
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        lea eax, [esp]
        mov dword ptr [esp+1Ch], eax
        lea eax, [esp+8h]
        push eax
        mov eax, dword ptr [edx+54h]
        push eax
        push ecx
        mov ecx, dword ptr [edx+50h]
        push ecx
        mov dword ptr [esp+30h], 7
        mov byte ptr [esp+34h], 1
        call Net_BuildFrame
        add esp, 28h
        ret
    }
}
