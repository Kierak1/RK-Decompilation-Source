// verify: 0x6C31D0  push ebx ; mov ebx,[esp+8] ; call sub_6B4670 ;
//                  pop ebx ; retn 4
// First argument stays in ESI; the stack argument is forwarded in EBX.
extern "C" void sub_6B4670();

extern "C" __declspec(naked) void __cdecl sub_6C31D0()
{
    __asm
    {
        push ebx
        mov ebx, [esp + 8]
        call sub_6B4670
        pop ebx
        ret 4
    }
}
