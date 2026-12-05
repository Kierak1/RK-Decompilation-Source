// Fallback naked assembly for 0x00707700 (sub_707700).
extern "C" void sub_7073B0();
extern "C" void sub_70C360();
extern "C" void sub_70D2A0();
extern "C" void sub_70E6F0();

extern "C" __declspec(naked) void sub_707700()
{
    __asm
    {
        push ebx
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+1DB8h]
        xor ebx, ebx
        cmp eax, ebx
        jz L70771B
        call sub_70E6F0
        mov dword ptr [esi+1DB8h], ebx
        L70771B:
        cmp dword ptr [esi+1E08h], ebx
        jz L70773A
        mov dword ptr [esi+1E08h], ebx
        mov dword ptr [esi+1E0Ch], ebx
        mov dword ptr [esi+1E1Ch], ebx
        call sub_70C360
        L70773A:
        mov eax, esi
        call sub_70D2A0
        mov eax, esi
        call sub_7073B0
        mov byte ptr [esi+60h], bl
        mov word ptr [esi+80h], bx
        mov byte ptr [esi+1DBCh], bl
        pop esi
        pop ebx
        ret
    }
}
