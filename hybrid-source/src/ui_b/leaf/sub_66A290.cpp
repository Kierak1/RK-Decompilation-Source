// verify: 0x66A290  mov cl,[eax+78h] ; test cl,cl ; jz ; push esi ;
//                  mov esi,[eax+8208h] ; test esi,esi ; jz ; call sub_6BB320 ;
//                  pop esi ; retn
// Object in EAX; the +0x8208 sub-object is checked before the call.
extern "C" void sub_6BB320();

extern "C" __declspec(naked) void __cdecl sub_66A290()
{
    __asm
    {
        mov cl, [eax + 78h]
        test cl, cl
        jz done
        push esi
        mov esi, [eax + 8208h]
        test esi, esi
        jz skipped
        call sub_6BB320
    skipped:
        pop esi
    done:
        ret
    }
}
