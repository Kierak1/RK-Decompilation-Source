// verify: 0x6BF0E0  mov eax,[esp+4] ; push esi ; push eax ; mov esi,ecx ;
//                  call htonl ; mov [esi+0Ch],eax ; pop esi ; retn 4
extern "C" unsigned long __stdcall htonl(unsigned long hostlong);

struct Csub_6BF0E0
{
    char pad[0x0C];
    unsigned long address;   // +0x0C
    unsigned long Set(unsigned long hostlong);
};

unsigned long Csub_6BF0E0::Set(unsigned long hostlong)
{
    address = htonl(hostlong);
    return address;
}
