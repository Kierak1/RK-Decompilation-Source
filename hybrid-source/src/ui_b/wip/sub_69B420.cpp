// verify: 0x69B420  mov eax,[ecx+0Ch] ; test eax,eax ; jz ; mov edx,[eax+8] ;
//                  test edx,edx ; jz ; mov ecx,eax ; mov eax,[ecx+8] ; add eax,ecx ;
//                  retn ; xor eax,eax ; retn
struct Csub_69B420
{
    char pad[0x0C];
    char *block;   // +0x0C
    int Get();
};

int Csub_69B420::Get()
{
    char *b = block;
    if (!b)
        return 0;
    if (!*(int *)(b + 8))
        return 0;
    return (int)(b + *(int *)(b + 8));
}
