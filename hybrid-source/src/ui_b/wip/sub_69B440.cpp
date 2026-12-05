// verify: 0x69B440  mov eax,[ecx+0Ch] ; test eax,eax ; jz ; mov edx,[eax+0Ch] ;
//                  test edx,edx ; jz ; mov ecx,eax ; mov eax,[ecx+0Ch] ; add eax,ecx ;
//                  retn ; xor eax,eax ; retn
struct Csub_69B440
{
    char pad[0x0C];
    char *block;   // +0x0C
    int Get();
};

int Csub_69B440::Get()
{
    char *b = block;
    if (!b)
        return 0;
    if (!*(int *)(b + 0x0C))
        return 0;
    return (int)(b + *(int *)(b + 0x0C));
}
