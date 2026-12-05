// verify: 0x75BFD0  push edi ; mov edi,[esp+8] ; test edi,edi ; jz ;
//                  mov ecx,7 ; xor eax,eax ; rep stosd ; xor eax,eax ; pop edi ; retn
extern "C" void *memset(void *dst, int value, unsigned int count);

extern "C" int __cdecl sub_75BFD0(int unused, void *p)
{
    if (p)
        memset(p, 0, 0x1C);
    return 0;
}
