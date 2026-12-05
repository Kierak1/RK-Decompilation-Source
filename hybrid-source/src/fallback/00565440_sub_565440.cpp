// Fallback naked assembly for 0x00565440 (sub_565440).
extern "C" __declspec(naked) void sub_565440()
{
    __asm
    {
        mov al, byte ptr [ecx+2Ch]
        sub esp, 8
        test al, al
        jnz L565484
        mov eax, dword ptr [ecx+0ECh]
        test eax, eax
        jz L565484
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [ecx+0E4h]
        push esi
        add edx, dword ptr [eax]
        mov esi, dword ptr [eax+4]
        mov eax, dword ptr [ecx]
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [ecx+0E8h]
        add edx, esi
        mov dword ptr [esp+8h], edx
        lea edx, [esp+4h]
        push edx
        mov edx, dword ptr [esp+14h]
        push edx
        call dword ptr [eax+18h]
        pop esi
        L565484:
        add esp, 8
        ret 8
    }
}
