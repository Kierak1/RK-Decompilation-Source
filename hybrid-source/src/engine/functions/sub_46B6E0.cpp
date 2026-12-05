// 0x46B6E0, generated from the IDA export (naked asm)


extern "C" __declspec(naked) void sub_46B6E0()
{
    __asm
    {
        mov     ecx, [esp+String2]
        mov     eax, [esp+String1]
        mov     ecx, [ecx]
        mov     eax, [eax]
        mov     edx, [ecx+1Ch]
        mov     [esp+String2], edx; String2
        mov     eax, [eax+1Ch]
        mov     [esp+String1], eax; String1
        jmp     __stricmp
    }
}
