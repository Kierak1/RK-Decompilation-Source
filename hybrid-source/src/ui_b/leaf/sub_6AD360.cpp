// verify: 0x6AD360  mov eax,[esp+4] ; mov eax,[eax+14h] ; call sub_6AD320 ;
//                  xor edx,edx ; div [esp+8] ; mov eax,edx ; retn
// sub_6AD320 takes its string in EAX and returns a value that is reduced mod arg2.
extern "C" unsigned int sub_6AD320();

extern "C" __declspec(naked) void __cdecl sub_6AD360()
{
    __asm
    {
        mov eax, [esp + 4]
        mov eax, [eax + 14h]
        call sub_6AD320
        xor edx, edx
        div dword ptr [esp + 8]
        mov eax, edx
        ret
    }
}
