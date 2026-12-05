// verify: 0x65BAA0  push ebx ; lea ebx,[esi+68h] ; call sub_65D690 ;
//                  mov dword ptr [esi+64h],offset off_7E075C ; mov ecx,esi ;
//                  pop ebx ; jmp sub_653AD0
// Object in ESI, sub-objects +0x64/+0x68.
extern "C" void sub_65D690();
extern "C" void sub_653AD0();
extern "C" void *off_7E075C;

extern "C" __declspec(naked) void __cdecl sub_65BAA0()
{
    __asm
    {
        push ebx
        lea ebx, [esi + 68h]
        call sub_65D690
        mov dword ptr [esi + 64h], offset off_7E075C
        mov ecx, esi
        pop ebx
        jmp sub_653AD0
    }
}
