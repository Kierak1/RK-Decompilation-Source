// verify: 0x66EFE0  mov al,byte_80E601 ; test al,al ;
//                  mov eax,offset aMenuiniMpmenuI ; jnz ;
//                  mov eax,offset aMenuiniMpmenun ; push off_80A0A0 ; push 0 ;
//                  push 0 ; push eax ; call sub_6DB910 ; retn
extern "C" unsigned char byte_80E601;
extern "C" const char aMenuiniMpmenuI[];
extern "C" const char aMenuiniMpmenun[];
extern "C" void *off_80A0A0;
extern "C" void sub_6DB910();

extern "C" __declspec(naked) void __cdecl sub_66EFE0()
{
    __asm
    {
        mov al, byte_80E601
        test al, al
        mov eax, offset aMenuiniMpmenuI
        jnz done
        mov eax, offset aMenuiniMpmenun
    done:
        push offset off_80A0A0
        push 0
        push 0
        push eax
        call sub_6DB910
        ret
    }
}
