// verify: 0x68A6A0  push ebx ; lea ebx,[esi+208h] ; call sub_68B9C0 ;
//                  push esi ; call sub_684EF0 ; pop ebx ; retn
// Object in ESI; sub-object +0x208 is prepared before the destructor body runs.
extern "C" void sub_68B9C0();
extern "C" int __cdecl sub_684EF0(void *obj);

extern "C" __declspec(naked) void __cdecl sub_68A6A0()
{
    __asm
    {
        push ebx
        lea ebx, [esi + 208h]
        call sub_68B9C0
        push esi
        call sub_684EF0
        pop ebx
        ret
    }
}
