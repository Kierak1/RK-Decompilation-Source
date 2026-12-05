// verify: 0x6B2DF0  push 2 ; push 8 ; push 9 ; push eax ; push esi ;
//                  mov edx,offset aLzss ; call sub_6B2220 ;
//                  mov dword ptr [esi],offset off_7DDFC8 ; mov eax,esi ; retn
// Constructor: compression mode in AL, allocator in ECX, object in ESI.
extern "C" void sub_6B2220();
extern "C" const char aLzss[];
extern "C" void *off_7DDFC8;

extern "C" __declspec(naked) void __cdecl sub_6B2DF0()
{
    __asm
    {
        push 2
        push 8
        push 9
        push eax
        push esi
        mov edx, offset aLzss
        call sub_6B2220
        mov dword ptr [esi], offset off_7DDFC8
        mov eax, esi
        ret
    }
}
