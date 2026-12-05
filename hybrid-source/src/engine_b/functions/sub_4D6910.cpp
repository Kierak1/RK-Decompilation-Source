// 0x4D6910, 19 bytes: __userpurge helper call with byte selects and a handle.
extern "C" int __cdecl sub_549660();

extern "C" __declspec(naked) int __cdecl sub_4D6910()
{
    __asm
    {
        mov edx, [ecx + 4]
        xor eax, eax
        mov al, [ecx + 0Ch]
        push eax
        mov al, [ecx + 0Dh]
        push edx
        call sub_549660
        retn
    }
}
