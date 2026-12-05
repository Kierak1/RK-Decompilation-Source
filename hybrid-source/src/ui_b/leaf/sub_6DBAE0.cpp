// verify: 0x6DBAE0  mov eax,[esp+8] ; push esi ; mov esi,[esp+8] ; push 0 ;
//                  push ecx ; call sub_6D6650 ; add esp,8 ; pop esi ; retn 8
// Forwards the dialog object and the second stack argument.
extern "C" void sub_6D6650();

extern "C" __declspec(naked) void __cdecl sub_6DBAE0()
{
    __asm
    {
        mov eax, [esp + 8]
        push esi
        mov esi, [esp + 8]
        push 0
        push ecx
        call sub_6D6650
        add esp, 8
        pop esi
        ret 8
    }
}
