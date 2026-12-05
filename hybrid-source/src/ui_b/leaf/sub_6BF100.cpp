// verify: 0x6BF100  mov eax,[esp+4] ; mov edx,[ecx+0Ch] ; cmp edx,[eax+0Ch] ;
//                  jnz ; mov cx,[ecx+0Ah] ; cmp cx,[eax+0Ah] ; jnz ;
//                  mov eax,1 ; retn 4 ; xor eax,eax ; retn 4
struct Csub_6BF100
{
    char pad[0x0A];
    unsigned short port;   // +0x0A
    unsigned int address;  // +0x0C
    int Equals(Csub_6BF100 *other);
};

int Csub_6BF100::Equals(Csub_6BF100 *other)
{
    return address == other->address && port == other->port;
}
