// verify: 0x680530  mov eax,dword_90383C ; test eax,eax ; jz ; call sub_5BB2B0 ;
//                  push 2 ; call sub_673220 ; pop ecx ; retn
// sub_5BB2B0 takes its object in EAX; sub_673220 is cdecl(void *).
extern "C" void *dword_90383C;
extern "C" int sub_5BB2B0();
extern "C" int __cdecl sub_673220(void *arg);

extern "C" __declspec(naked) void __cdecl sub_680530()
{
    __asm
    {
        mov eax, dword_90383C
        test eax, eax
        jz skip
        call sub_5BB2B0
    skip:
        push 2
        call sub_673220
        pop ecx
        ret
    }
}
