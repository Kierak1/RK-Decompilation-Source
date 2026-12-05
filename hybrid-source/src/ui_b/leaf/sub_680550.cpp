// verify: 0x680550  mov eax,dword_90383C ; test eax,eax ; jz ; call sub_5BB2B0 ;
//                  mov byte_9141D7,1 ; retn
// sub_5BB2B0 takes its object in EAX.
extern "C" void *dword_90383C;
extern "C" unsigned char byte_9141D7;
extern "C" int sub_5BB2B0();

extern "C" __declspec(naked) void __cdecl sub_680550()
{
    __asm
    {
        mov eax, dword_90383C
        test eax, eax
        jz skip
        call sub_5BB2B0
    skip:
        mov byte_9141D7, 1
        ret
    }
}
