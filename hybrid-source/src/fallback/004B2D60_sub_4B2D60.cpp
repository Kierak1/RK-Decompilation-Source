// Fallback naked assembly for 0x004B2D60 (sub_4B2D60).
extern "C" int SEH_793618;
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_4B2D60()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793618
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push eax
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        mov edx, dword ptr [esp+20h]
        push 0FFFFFFFFh
        lea ecx, [esi+1Ch]
        mov dword ptr [esp+14h], ebx
        push ebx
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, dword ptr [esp+8h]
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
