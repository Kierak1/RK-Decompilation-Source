// verify: 0x662A80  mov al,byte_9141F7 ; test al,al ;
//                  mov eax,offset aMenuiniMainmen_0 ; jnz ;
//                  mov eax,offset aMenuiniMainmen_1 ; push off_80A0A0 ; push 0 ;
//                  push 0 ; push eax ; call sub_6DB910 ; retn
extern "C" unsigned char byte_9141F7;
extern "C" const char aMenuiniMainmen_0[];
extern "C" const char aMenuiniMainmen_1[];
extern "C" void *off_80A0A0;
extern "C" void sub_6DB910();

extern "C" __declspec(naked) void __cdecl sub_662A80()
{
    __asm
    {
        mov al, byte_9141F7
        test al, al
        mov eax, offset aMenuiniMainmen_0
        jnz done
        mov eax, offset aMenuiniMainmen_1
    done:
        push offset off_80A0A0
        push 0
        push 0
        push eax
        call sub_6DB910
        ret
    }
}
