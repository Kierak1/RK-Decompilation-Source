// Fallback naked assembly for 0x00704C60 (sub_704C60).
extern "C" void sub_704E30();

extern "C" __declspec(naked) void sub_704C60()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [eax+31C4h]
        test ecx, ecx
        jz L704C9D
        mov edx, dword ptr [ecx+10h]
        test edx, edx
        jz L704C9D
        mov edx, dword ptr [eax+2BA4h]
        mov dword ptr [esp], edx
        mov edx, dword ptr [ecx+0Ch]
        push edx
        lea edx, [esp+4h]
        push edx
        mov edx, dword ptr [ecx+18h]
        mov ecx, dword ptr [ecx+10h]
        push 21h
        push edx
        push 1
        push eax
        mov eax, 4
        call sub_704E30
        add esp, 18h
        L704C9D:
        pop ecx
        ret
    }
}
