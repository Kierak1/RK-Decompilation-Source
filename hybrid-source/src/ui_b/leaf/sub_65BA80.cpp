// verify: 0x65BA80  push ebx ; lea ebx,[esi+4] ; call sub_65D690 ;
//                  mov dword ptr [esi],offset off_7E075C ; pop ebx ; retn
// Object in ESI, sub-object +0x04 in EBX.
extern "C" void sub_65D690();
extern "C" void *off_7E075C;

extern "C" __declspec(naked) void __cdecl sub_65BA80()
{
    __asm
    {
        push ebx
        lea ebx, [esi + 4]
        call sub_65D690
        mov dword ptr [esi], offset off_7E075C
        pop ebx
        ret
    }
}
