// 0x430F70, 21 bytes: conditional field getter
extern "C" __declspec(naked) void sub_430F70()
{
    __asm
    {
        mov     eax, [ecx+54h]
        mov     dl, [eax+5]
        add     eax, 5
        test    dl, dl
        jz      short use_18
        mov     eax, [ecx+2Ch]
        ret
    use_18:
        mov     eax, [ecx+18h]
        ret
    }
}
