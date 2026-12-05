// Fallback naked assembly for 0x00697C10 (sub_697C10).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_697C10()
{
    __asm
    {
        push 18h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L697C48
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+8], ecx
        mov edx, dword ptr [esi]
        mov dword ptr [eax+0Ch], edx
        mov ecx, dword ptr [esi+4]
        mov dl, byte ptr [esp+10h]
        mov dword ptr [eax+10h], ecx
        mov byte ptr [eax+14h], dl
        mov byte ptr [eax+15h], 0
        L697C48:
        ret 10h
    }
}
