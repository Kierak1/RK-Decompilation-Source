// Fallback naked assembly for 0x004ADB40 (sub_4ADB40).
extern "C" void j__free();
extern "C" int off_7E075C;
extern "C" void sub_4FF730();

extern "C" __declspec(naked) void sub_4ADB40()
{
    __asm
    {
        cmp dword ptr [edi+4Ch], 10h
        jb L4ADB52
        mov eax, dword ptr [edi+38h]
        push eax
        call j__free
        add esp, 4
        L4ADB52:
        push ebx
        xor ebx, ebx
        mov dword ptr [edi+4Ch], 0Fh
        mov dword ptr [edi+48h], ebx
        mov byte ptr [edi+38h], bl
        mov eax, dword ptr [edi+1Ch]
        cmp eax, ebx
        push esi
        jz L4ADB73
        push eax
        call j__free
        add esp, 4
        L4ADB73:
        lea esi, [edi+0Ch]
        mov dword ptr [edi+1Ch], ebx
        mov dword ptr [edi+20h], ebx
        mov dword ptr [edi+24h], ebx
        call sub_4FF730
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        add esp, 4
        mov dword ptr [esi+4], ebx
        pop esi
        mov dword ptr [edi], offset off_7E075C
        pop ebx
        ret
    }
}
