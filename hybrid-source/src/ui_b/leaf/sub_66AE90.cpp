// verify: 0x66AE90  push ebx ; movsx ebx,byte ptr [ecx+eax+81h] ;
//                  mov eax,[eax+8208h] ; call sub_6BB600 ; pop ebx ; retn
// Object in EAX, index in ECX; the selected byte stays in EBX.
extern "C" void sub_6BB600();

extern "C" __declspec(naked) void __cdecl sub_66AE90()
{
    __asm
    {
        push ebx
        movsx ebx, byte ptr [ecx + eax + 81h]
        mov eax, [eax + 8208h]
        call sub_6BB600
        pop ebx
        ret
    }
}
