// Fallback naked assembly for 0x0045F910 (sub_45F910).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_45F910()
{
    __asm
    {
        mov edx, dword ptr [eax+14h]
        cmp dword ptr [eax+18h], 10h
        jb L45F92F
        mov eax, dword ptr [eax+4]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        neg eax
        sbb eax, eax
        neg eax
        ret
        L45F92F:
        add eax, 4
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        neg eax
        sbb eax, eax
        neg eax
        ret
    }
}
