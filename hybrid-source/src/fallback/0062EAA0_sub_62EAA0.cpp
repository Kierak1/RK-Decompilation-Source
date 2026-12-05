// Fallback naked assembly for 0x0062EAA0 (sub_62EAA0).
extern "C" void __stricmp();

extern "C" __declspec(naked) void sub_62EAA0()
{
    __asm
    {
        mov eax, dword ptr [edi+1B0h]
        push esi
        xor esi, esi
        test eax, eax
        jbe L62EAD5
        align 16
        L62EAB0:
        mov eax, dword ptr [edi+1B4h]
        mov ecx, dword ptr [eax+esi*4]
        add ecx, 4
        push ebx
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jz L62EAD9
        mov eax, dword ptr [edi+1B0h]
        inc esi
        cmp esi, eax
        jb L62EAB0
        L62EAD5:
        xor eax, eax
        pop esi
        ret
        L62EAD9:
        mov edx, dword ptr [edi+1B4h]
        mov eax, dword ptr [edx+esi*4]
        pop esi
        ret
    }
}
