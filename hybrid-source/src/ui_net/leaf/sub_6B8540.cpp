// verify: 0x6B8540  xor eax,eax ; cmp [ecx],ax ; jz ; add ecx,2 ; inc eax ;
//                  cmp word [ecx],0 ; jnz ; retn
// Wide string length, pointer in ECX (__fastcall).
extern "C" int __fastcall sub_6B8540(const unsigned short *s)
{
    int n = 0;
    while (*s)
    {
        ++n;
        ++s;
    }
    return n;
}
