// verify: 0x6CC380  mov eax,[esp+4] ; mov ecx,[eax+14h] ; push eax ;
//                  call sub_6CC390 ; xor eax,eax ; retn
extern "C" void sub_6CC390();

extern "C" __declspec(naked) void __cdecl sub_6CC380()
{
    __asm
    {
        mov eax, [esp + 4]
        mov ecx, [eax + 14h]
        push eax
        call sub_6CC390
        xor eax, eax
        ret
    }
}
