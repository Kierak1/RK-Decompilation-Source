// Fallback naked assembly for 0x004CED30 (sub_4CED30).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4CED30()
{
    __asm
    {
        push 1Ch
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4CED70
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [esi]
        lea edx, [eax+0Ch]
        mov dword ptr [edx], ecx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [esi+8]
        mov dword ptr [edx+8], ecx
        mov dl, byte ptr [esp+10h]
        mov byte ptr [eax+18h], dl
        mov byte ptr [eax+19h], 0
        L4CED70:
        ret 10h
    }
}
