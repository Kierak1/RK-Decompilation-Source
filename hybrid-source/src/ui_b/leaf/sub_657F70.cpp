// verify: 0x657F70  push esi ; lea esi,[edi+64h] ; call sub_539C20 ;
//                  mov ecx,edi ; pop esi ; jmp sub_653AD0
// Object in EDI, sub-object +0x64 passed in ESI.
extern "C" void sub_539C20();
extern "C" void sub_653AD0();

extern "C" __declspec(naked) void __cdecl sub_657F70()
{
    __asm
    {
        push esi
        lea esi, [edi + 64h]
        call sub_539C20
        mov ecx, edi
        pop esi
        jmp sub_653AD0
    }
}
