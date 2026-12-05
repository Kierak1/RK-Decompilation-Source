// Fallback naked assembly for 0x00704BE0 (sub_704BE0).
extern "C" void sub_704E30();

extern "C" __declspec(naked) void sub_704BE0()
{
    __asm
    {
        mov ecx, dword ptr [eax+2AB0h]
        sub esp, 10h
        test ecx, ecx
        jz L704C28
        mov dword ptr [esp], edx
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [esp+1Ch]
        push 0FFFFFFFFh
        mov dword ptr [esp+10h], edx
        lea edx, [esp+4h]
        push edx
        mov edx, dword ptr [eax+2AE4h]
        push 1Fh
        push edx
        push 1
        push eax
        mov eax, 10h
        call sub_704E30
        add esp, 18h
        L704C28:
        add esp, 10h
        ret
    }
}
