// Fallback naked assembly for 0x00671930 (sub_671930).
extern "C" void j__free();
extern "C" void sub_6616A0();

extern "C" __declspec(naked) void sub_671930()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        lea esi, [edi+0A8h]
        call sub_6616A0
        mov eax, dword ptr [edi+98h]
        mov ebp, 8
        cmp eax, ebp
        jb L67195C
        mov eax, dword ptr [edi+84h]
        push eax
        call j__free
        add esp, 4
        L67195C:
        xor esi, esi
        mov ebx, 7
        mov dword ptr [edi+98h], ebx
        mov dword ptr [edi+94h], esi
        mov word ptr [edi+84h], si
        cmp dword ptr [edi+70h], ebp
        jb L671987
        mov ecx, dword ptr [edi+5Ch]
        push ecx
        call j__free
        add esp, 4
        L671987:
        mov dword ptr [edi+70h], ebx
        mov dword ptr [edi+6Ch], esi
        mov word ptr [edi+5Ch], si
        cmp dword ptr [edi+54h], ebp
        jb L6719A2
        mov edx, dword ptr [edi+40h]
        push edx
        call j__free
        add esp, 4
        L6719A2:
        mov dword ptr [edi+54h], ebx
        mov dword ptr [edi+50h], esi
        mov word ptr [edi+40h], si
        cmp dword ptr [edi+38h], ebp
        jb L6719BD
        mov eax, dword ptr [edi+24h]
        push eax
        call j__free
        add esp, 4
        L6719BD:
        mov dword ptr [edi+38h], ebx
        mov dword ptr [edi+34h], esi
        mov word ptr [edi+24h], si
        cmp dword ptr [edi+1Ch], ebp
        jb L6719D8
        mov ecx, dword ptr [edi+8]
        push ecx
        call j__free
        add esp, 4
        L6719D8:
        mov dword ptr [edi+1Ch], ebx
        mov dword ptr [edi+18h], esi
        mov word ptr [edi+8], si
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
