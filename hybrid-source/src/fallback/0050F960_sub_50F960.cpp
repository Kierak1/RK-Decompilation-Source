// Fallback naked assembly for 0x0050F960 (sub_50F960).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_50F960()
{
    __asm
    {
        push 14h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L50F996
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [edx]
        mov dl, byte ptr [esp+14h]
        mov dword ptr [eax+0Ch], ecx
        mov byte ptr [eax+10h], dl
        mov byte ptr [eax+11h], 0
        L50F996:
        ret 14h
    }
}
