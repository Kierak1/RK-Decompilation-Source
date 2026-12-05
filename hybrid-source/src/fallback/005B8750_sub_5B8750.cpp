// Fallback naked assembly for 0x005B8750 (sub_5B8750).
extern "C" void sub_4FF730();
extern "C" void sub_5B6A60();

extern "C" __declspec(naked) void sub_5B8750()
{
    __asm
    {
        push ebp
        push esi
        lea esi, [edi+74h]
        call sub_4FF730
        lea esi, [edi+80h]
        call sub_4FF730
        xor ebp, ebp
        lea esi, [edi+0A8h]
        mov word ptr [edi+90h], 0FFFFh
        mov dword ptr [edi+68h], ebp
        mov dword ptr [edi+64h], ebp
        mov byte ptr [edi+6Ch], 1
        call sub_4FF730
        lea esi, [edi+0B4h]
        call sub_4FF730
        mov eax, dword ptr [esp+0Ch]
        push eax
        push edi
        mov word ptr [edi+0C4h], 0FFFFh
        mov dword ptr [edi+9Ch], ebp
        mov dword ptr [edi+98h], ebp
        mov byte ptr [edi+0A0h], 1
        call sub_5B6A60
        pop esi
        pop ebp
        ret 4
    }
}
