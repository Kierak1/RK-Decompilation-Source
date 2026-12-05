// Fallback naked assembly for 0x004B5120 (sub_4B5120).
extern "C" void j__free();
extern "C" int off_7E075C;
extern "C" void sub_4B5670();

extern "C" __declspec(naked) void sub_4B5120()
{
    __asm
    {
        cmp dword ptr [esi+4Ch], 10h
        jb L4B5132
        mov eax, dword ptr [esi+38h]
        push eax
        call j__free
        add esp, 4
        L4B5132:
        push ebx
        xor ebx, ebx
        mov dword ptr [esi+4Ch], 0Fh
        mov dword ptr [esi+48h], ebx
        mov byte ptr [esi+38h], bl
        mov eax, dword ptr [esi+1Ch]
        cmp eax, ebx
        push edi
        jz L4B5153
        push eax
        call j__free
        add esp, 4
        L4B5153:
        lea edi, [esi+0Ch]
        mov dword ptr [esi+1Ch], ebx
        mov dword ptr [esi+20h], ebx
        mov dword ptr [esi+24h], ebx
        call sub_4B5670
        mov ecx, dword ptr [edi+4]
        push ecx
        call j__free
        add esp, 4
        mov dword ptr [edi+4], ebx
        pop edi
        mov dword ptr [esi], offset off_7E075C
        pop ebx
        ret
    }
}
