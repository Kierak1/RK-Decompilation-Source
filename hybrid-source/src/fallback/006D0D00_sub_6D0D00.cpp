// Fallback naked assembly for 0x006D0D00 (sub_6D0D00).
extern "C" void sub_69F9A0();

extern "C" __declspec(naked) void sub_6D0D00()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        mov esi, ecx
        mov eax, dword ptr [esi]
        push edi
        push ebx
        call dword ptr [eax+74h]
        test ax, ax
        jz L6D0D21
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        ret 8
        L6D0D21:
        push edi
        push ebx
        mov ecx, esi
        call sub_69F9A0
        pop edi
        pop esi
        pop ebx
        ret 8
    }
}
