// verify: 0x65D520  push ebx ; mov ebx,ecx ; call sub_65D650 ; pop ebx ; retn
// sub_65D650 takes its object in EBX (not a C++ convention).
extern "C" void sub_65D650();

extern "C" __declspec(naked) void __cdecl sub_65D520()
{
    __asm
    {
        push ebx
        mov ebx, ecx
        call sub_65D650
        pop ebx
        ret
    }
}
