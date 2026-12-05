// 0x424010, generated from the IDA export (naked asm)
extern "C" __declspec(naked) void sub_424010()
{
    __asm
    {
        mov     word ptr [eax], 101h
        mov     word ptr [eax+2], 0FFFFh
        lea     ecx, [eax+6]
        mov     edx, 10h
L_424023:
        mov     word ptr [ecx], 101h
        add     ecx, 84h
        dec     edx
        jnz     short L_424023
        ret
    }
}
