// verify: 0x6D3110  mov edx,[esp+4] ; cmp edx,[ecx+5Ch] ; jnb ;
//                  mov eax,[ecx+98h] ; test eax,eax ; jz ; lea ecx,[edx+edx*4] ;
//                  movsx eax,byte ptr [eax+ecx*4+8] ; and eax,1 ; retn 4 ;
//                  xor al,al ; retn 4
struct Csub_6D3110
{
    char pad[0x5C];
    unsigned int count;   // +0x5C
    char pad60[0x38];
    char *items;          // +0x98
    char GetFlag(unsigned int index);
};

char Csub_6D3110::GetFlag(unsigned int index)
{
    if (index < count && items != 0)
        return items[20 * index + 8] & 1;
    return 0;
}
