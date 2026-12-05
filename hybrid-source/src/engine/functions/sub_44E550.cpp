// 0x44E550, 19 bytes: clear byte +0x94 then tail-call sub_45AD50 with the object in eax
extern "C" void sub_45AD50();

extern "C" __declspec(naked) void sub_44E550()
{
    __asm
    {
        mov     eax, ecx
        mov     byte ptr [eax+94h], 0
        jmp     sub_45AD50
    }
}
