// Fallback naked assembly for 0x00761B80 (sub_761B80).
extern "C" void _free();

extern "C" __declspec(naked) void sub_761B80()
{
    __asm
    {
        push edi
        mov edi, dword ptr [esp+8h]
        test edi, edi
        jz L761BB0
        mov eax, dword ptr [edi+4]
        push eax
        call _free
        mov ecx, dword ptr [edi+8]
        push ecx
        call _free
        mov edx, dword ptr [edi+0Ch]
        push edx
        call _free
        add esp, 0Ch
        mov ecx, 6
        xor eax, eax
        rep stosd
        L761BB0:
        pop edi
        ret
    }
}
