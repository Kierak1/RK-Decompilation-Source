// verify: 0x6A2DA0  push edi ; mov edi,ecx ; mov ecx,[esp+8] ;
//                  call sub_6A3020 ; pop edi ; retn 4
// Element list in EDI, the stack argument in ECX.
extern "C" void sub_6A3020();

extern "C" __declspec(naked) void __cdecl sub_6A2DA0()
{
    __asm
    {
        push edi
        mov edi, ecx
        mov ecx, [esp + 8]
        call sub_6A3020
        pop edi
        ret 4
    }
}
