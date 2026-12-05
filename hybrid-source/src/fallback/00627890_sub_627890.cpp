// Fallback naked assembly for 0x00627890 (sub_627890).
extern "C" char aErrorAccessibl;
extern "C" char aUndoSystemUses;
extern "C" int dword_85324C;
extern "C" int dword_8F3730;
extern "C" void sub_5DDA00();

extern "C" __declspec(naked) void sub_627890()
{
    __asm
    {
        mov eax, dword ptr dword_85324C
        test eax, eax
        push ebx
        jz L6278BB
        mov eax, dword ptr [eax+28h]
        mov ecx, dword ptr dword_8F3730
        mov ebx, dword ptr [ecx+6480h]
        push eax
        push offset aUndoSystemUses
        call sub_5DDA00
        add esp, 8
        xor eax, eax
        pop ebx
        ret
        L6278BB:
        mov edx, dword ptr dword_8F3730
        mov ebx, dword ptr [edx+6480h]
        push offset aErrorAccessibl
        call sub_5DDA00
        add esp, 4
        xor eax, eax
        pop ebx
        ret
    }
}
