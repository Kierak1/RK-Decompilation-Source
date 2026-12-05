// Fallback naked assembly for 0x0043ED50 (sub_43ED50).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_43ED50()
{
    __asm
    {
        push 24h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L43ED9C
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax+4], edx
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [esi]
        lea edx, [eax+0Ch]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [esi+8]
        mov dword ptr [edx+8], ecx
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [edx+0Ch], ecx
        mov ecx, dword ptr [esi+10h]
        mov dword ptr [edx+10h], ecx
        mov dl, byte ptr [esp+10h]
        mov byte ptr [eax+20h], dl
        mov byte ptr [eax+21h], 0
        L43ED9C:
        ret 10h
    }
}
