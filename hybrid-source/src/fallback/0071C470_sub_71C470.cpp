// Fallback naked assembly for 0x0071C470 (sub_71C470).
extern "C" void sub_71C390();

extern "C" __declspec(naked) void sub_71C470()
{
    __asm
    {
        push ebx
        mov ebx, ecx
        mov ecx, dword ptr [ebx+24h]
        push eax
        push ecx
        call sub_71C390
        mov eax, dword ptr [ebx+24h]
        add esp, 8
        inc eax
        mov dword ptr [ebx+24h], eax
        pop ebx
        ret
    }
}
