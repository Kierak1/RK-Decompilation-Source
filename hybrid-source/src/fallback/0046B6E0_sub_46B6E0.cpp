// Fallback naked assembly for 0x0046B6E0 (sub_46B6E0).
extern "C" void __stricmp();

extern "C" __declspec(naked) void sub_46B6E0()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [ecx]
        mov eax, dword ptr [eax]
        mov edx, dword ptr [ecx+1Ch]
        mov dword ptr [esp+8h], edx
        mov eax, dword ptr [eax+1Ch]
        mov dword ptr [esp+4h], eax
        jmp __stricmp
    }
}
