// verify: 0x6A2D60  mov eax,[esp+4] ; push edi ; push eax ; mov edi,ecx ;
//                  call sub_6A2E90 ; pop edi ; retn 4
// List owner in EDI, the stack argument in ECX.
extern "C" void sub_6A2E90();

extern "C" __declspec(naked) void __cdecl sub_6A2D60()
{
    __asm
    {
        mov eax, [esp + 4]
        push edi
        push eax
        mov edi, ecx
        call sub_6A2E90
        pop edi
        ret 4
    }
}
