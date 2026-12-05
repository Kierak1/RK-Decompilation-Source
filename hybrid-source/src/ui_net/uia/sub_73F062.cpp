// verify: 0x73F062  transcribed from the original disassembly (naked).
extern "C" void sub_74CE33();

__declspec(naked) void sub_73F062()
{
    __asm
    {
        xor     eax, eax
        push    eax
        push    eax
        push    eax
        call    sub_74CE33
        mov     ecx, [esp+10h]
        add     esp, 0Ch
        mov     [ecx+100h], eax
        retn
    }
}
