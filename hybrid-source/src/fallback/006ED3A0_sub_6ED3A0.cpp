// Fallback naked assembly for 0x006ED3A0 (sub_6ED3A0).
extern "C" int SEH_79372B;
extern "C" void sub_402A90();

extern "C" __declspec(naked) void sub_6ED3A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79372B
        push eax
        mov dword ptr fs:[0], esp
        mov al, byte ptr [edi]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov byte ptr [esi], al
        mov cl, byte ptr [edi+1]
        mov byte ptr [esi+1], cl
        lea ebx, [esi+4]
        xor ebp, ebp
        mov dword ptr [ebx+18h], 7
        mov dword ptr [ebx+14h], ebp
        push ebp
        lea ecx, [edi+4]
        or eax, 0FFFFFFFFh
        mov word ptr [ebx+4], bp
        call sub_402A90
        lea ebx, [esi+20h]
        mov dword ptr [esp+14h], ebp
        mov dword ptr [ebx+18h], 7
        mov dword ptr [ebx+14h], ebp
        push ebp
        lea ecx, [edi+20h]
        or eax, 0FFFFFFFFh
        mov word ptr [ebx+4], bp
        call sub_402A90
        mov ecx, dword ptr [esp+0Ch]
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
