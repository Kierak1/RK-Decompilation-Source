// Fallback naked assembly for 0x006EAF60 (sub_6EAF60).
extern "C" void _free();
extern "C" int sub_6EF360;
extern "C" void sub_707B90();

extern "C" __declspec(naked) void sub_6EAF60()
{
    __asm
    {
        mov edx, dword ptr [ecx+4ACh]
        inc edx
        mov eax, edx
        cmp eax, 3
        mov dword ptr [ecx+4ACh], edx
        jg L6EAF9A
        mov edx, dword ptr [ecx+4B0h]
        mov eax, dword ptr [ecx+4]
        push 0
        push 0
        push offset sub_6EF360
        push 0
        push 0
        push edx
        call sub_707B90
        push 0
        call _free
        add esp, 1Ch
        L6EAF9A:
        ret
    }
}
