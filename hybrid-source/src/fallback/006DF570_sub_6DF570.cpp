// Fallback naked assembly for 0x006DF570 (sub_6DF570).
extern "C" void __alloca_probe();
extern "C" void sub_6DF960();

extern "C" __declspec(naked) void sub_6DF570()
{
    __asm
    {
        mov eax, 3004h
        call __alloca_probe
        mov edx, dword ptr [edi+0A8h]
        xor eax, eax
        xor ecx, ecx
        test edx, edx
        mov dword ptr [esp], eax
        jbe L6DF616
        push ebx
        push ebp
        push esi
        L6DF592:
        cmp ecx, dword ptr [edi+0A8h]
        mov ebp, ecx
        jnb L6DF5BA
        mov eax, dword ptr [edi+9Ch]
        lea eax, [eax+ecx*2]
        L6DF5A5:
        mov dx, word ptr [eax]
        inc ebp
        add eax, 2
        cmp dx, 0Ah
        jz L6DF5BA
        cmp ebp, dword ptr [edi+0A8h]
        jb L6DF5A5
        L6DF5BA:
        mov esi, ebp
        sub esi, ecx
        cmp esi, 800h
        jb L6DF5CB
        mov esi, 7FFh
        L6DF5CB:
        push 800h
        push 0
        lea eax, [esp+1018h]
        push eax
        mov eax, dword ptr [edi+9Ch]
        lea edx, [esp+1Ch]
        push edx
        push esi
        lea ecx, [eax+ecx*2]
        push ecx
        push edi
        xor eax, eax
        xor ebx, ebx
        call sub_6DF960
        mov esi, dword ptr [esp+esi*4+1010h]
        cmp esi, dword ptr [esp+0Ch]
        jbe L6DF605
        mov dword ptr [esp+0Ch], esi
        L6DF605:
        cmp ebp, dword ptr [edi+0A8h]
        mov ecx, ebp
        jb L6DF592
        mov eax, dword ptr [esp+0Ch]
        pop esi
        pop ebp
        pop ebx
        L6DF616:
        mov dword ptr [edi+11Ch], eax
        add esp, 3004h
        ret
    }
}
