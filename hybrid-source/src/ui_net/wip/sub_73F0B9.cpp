// verify: 0x73F0B9  push edi ; mov edi,[esp+8] ; push 10h ; pop ecx ; xor eax,eax ;
//                  rep stosd ; pop edi ; retn
extern "C" void *memset(void *dst, int value, unsigned int count);

extern "C" void __cdecl sub_73F0B9(void *p)
{
    memset(p, 0, 0x40);
}
