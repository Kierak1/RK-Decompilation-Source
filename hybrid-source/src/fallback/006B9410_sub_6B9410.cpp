// Fallback naked assembly for 0x006B9410 (sub_6B9410).
extern "C" void __stricmp();

extern "C" __declspec(naked) void sub_6B9410()
{
    __asm
    {
        push esi
        mov esi, dword ptr [eax+18h]
        mov edx, 10h
        cmp esi, edx
        jb L6B9422
        mov eax, dword ptr [eax+4]
        jmp L6B9425
        L6B9422:
        add eax, 4
        L6B9425:
        cmp dword ptr [ecx+18h], edx
        pop esi
        jb L6B943F
        mov ecx, dword ptr [ecx+4]
        push eax
        push ecx
        call __stricmp
        add esp, 8
        inc eax
        neg eax
        sbb eax, eax
        inc eax
        ret
        L6B943F:
        add ecx, 4
        push eax
        push ecx
        call __stricmp
        add esp, 8
        inc eax
        neg eax
        sbb eax, eax
        inc eax
        ret
    }
}
