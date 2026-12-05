// 0x539340 - auto-transcribed inline asm fallback

extern "C" void sub_509160();

__declspec(naked) void sub_539340()
{
    __asm
    {
    L_00539340:
        mov     eax, [ecx-14h]
    L_00539343:
        mov     edx, [eax+8]
    L_00539346:
        lea     eax, [edx+ecx+18h]
    L_0053934A:
        mov     ecx, [eax-2Ch]
    L_0053934D:
        mov     edx, [ecx+4]
    L_00539350:
        lea     ecx, [edx+eax-2Ch]
    L_00539354:
        jmp     sub_509160
    }
}
