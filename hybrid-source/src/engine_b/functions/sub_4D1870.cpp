// 0x4D1870, 28 bytes: __usercall receiver in ECX, forward three arguments plus a flag.
extern "C" int __cdecl sub_4D1710();

extern "C" __declspec(naked) void __cdecl sub_4D1870()
{
    __asm
    {
        mov eax, [esp + 0Ch]
        mov edx, [esp + 8]
        push edi
        push 1
        push eax
        mov eax, [esp + 10h]
        push edx
        mov edi, ecx
        call sub_4D1710
        pop edi
        retn 0Ch
    }
}
