// 0x539360 - auto-transcribed inline asm fallback

extern "C" void sub_509480();

__declspec(naked) void sub_539360()
{
    __asm
    {
    L_00539360:
        mov     eax, [ecx-14h]
    L_00539363:
        mov     edx, [eax+8]
    L_00539366:
        lea     eax, [edx+ecx+18h]
    L_0053936A:
        mov     ecx, [eax-2Ch]
    L_0053936D:
        mov     edx, [ecx+4]
    L_00539370:
        lea     ecx, [edx+eax-2Ch]
    L_00539374:
        jmp     sub_509480
    }
}
