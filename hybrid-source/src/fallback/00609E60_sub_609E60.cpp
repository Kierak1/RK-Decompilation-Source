// Fallback naked assembly for 0x00609E60 (sub_609E60).
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_609E60()
{
    __asm
    {
        push 1Ch
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L609EA0
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+4], edx
        mov dx, word ptr [esi]
        mov word ptr [eax+0Ch], dx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [eax+10h], ecx
        mov edx, dword ptr [esi+8]
        mov cl, byte ptr [esp+10h]
        mov dword ptr [eax+14h], edx
        mov byte ptr [eax+18h], cl
        mov byte ptr [eax+19h], 0
        L609EA0:
        ret 10h
    }
}
