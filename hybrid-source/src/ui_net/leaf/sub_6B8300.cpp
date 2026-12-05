// verify: 0x6B8300  mov dl,[ecx] ; xor eax,eax ; test dl,dl ; jz ; loop: mov dl,[ecx+1] ;
//                  inc eax ; inc ecx ; test dl,dl ; jnz ; retn
// String length, pointer in ECX (__fastcall).
extern "C" int __fastcall sub_6B8300(const char *s)
{
    int n = 0;
    while (*s)
    {
        ++n;
        ++s;
    }
    return n;
}
