// verify: 0x69B6F0  push ebx ; push edi ; mov edi,[esp+8] ; mov ebx,ecx ;
//                  call sub_69B7F0 ; xor ecx,ecx ; test eax,eax ; setnl cl ;
//                  pop edi ; mov al,cl ; pop ebx ; retn 4
// Object in ECX, argument in EDI.
extern "C" void sub_69B7F0();

extern "C" __declspec(naked) void __cdecl sub_69B6F0()
{
    __asm
    {
        push ebx
        push edi
        mov edi, [esp + 0Ch]
        mov ebx, ecx
        call sub_69B7F0
        xor ecx, ecx
        test eax, eax
        setnl cl
        pop edi
        mov al, cl
        pop ebx
        ret 4
    }
}
