// verify: 0x6A2D80  mov eax,[esp+4] ; push ebx ; push eax ; mov ebx,ecx ;
//                  call sub_6A2F80 ; pop ebx ; retn 4
// List owner in EBX, the stack argument in ECX.
extern "C" void sub_6A2F80();

extern "C" __declspec(naked) void __cdecl sub_6A2D80()
{
    __asm
    {
        mov eax, [esp + 4]
        push ebx
        push eax
        mov ebx, ecx
        call sub_6A2F80
        pop ebx
        ret 4
    }
}
