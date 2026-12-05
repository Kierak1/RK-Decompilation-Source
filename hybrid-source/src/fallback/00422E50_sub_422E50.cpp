// Fallback naked assembly for 0x00422E50 (sub_422E50).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_422E50()
{
    __asm
    {
        mov edx, dword ptr [eax+14h]
        cmp dword ptr [eax+18h], 10h
        jb L422E6E
        mov eax, dword ptr [eax+4]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        neg eax
        sbb eax, eax
        inc eax
        ret
        L422E6E:
        add eax, 4
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        neg eax
        sbb eax, eax
        inc eax
        ret
    }
}
