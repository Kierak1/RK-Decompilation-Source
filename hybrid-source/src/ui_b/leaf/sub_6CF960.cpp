// verify: 0x6CF960  mov eax,[ecx+64h] ; add eax,10h ; mov [esp+4],eax ;
//                  jmp sub_6D08D0
// Forwards the rect pointer in the first stack slot to the thiscall target.
extern "C" void sub_6D08D0();

extern "C" __declspec(naked) void __cdecl sub_6CF960()
{
    __asm
    {
        mov eax, [ecx + 64h]
        add eax, 10h
        mov [esp + 4], eax
        jmp sub_6D08D0
    }
}
