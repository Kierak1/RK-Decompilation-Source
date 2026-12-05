// verify: 0x6802D0  mov eax,dword_90383C ; test eax,eax ; jz ; jmp sub_5BB2B0 ; retn
// sub_5BB2B0 takes its object in EAX.
extern "C" void *dword_90383C;
extern "C" int sub_5BB2B0();

extern "C" __declspec(naked) void __cdecl sub_6802D0()
{
    __asm
    {
        mov eax, dword_90383C
        test eax, eax
        jz done
        jmp sub_5BB2B0
    done:
        ret
    }
}
