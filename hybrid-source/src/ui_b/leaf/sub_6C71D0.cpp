// verify: 0x6C71D0  push ebx ; mov ebx,eax ; add ebx,1Ch ; call sub_6C7350 ;
//                  pop ebx ; retn
// Object in EAX, callee reads it from EBX.
extern "C" void sub_6C7350();

extern "C" __declspec(naked) void __cdecl sub_6C71D0()
{
    __asm
    {
        push ebx
        mov ebx, eax
        add ebx, 1Ch
        call sub_6C7350
        pop ebx
        ret
    }
}
