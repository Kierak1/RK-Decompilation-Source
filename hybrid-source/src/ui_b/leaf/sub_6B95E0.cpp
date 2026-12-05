// verify: 0x6B95E0  mov ecx,[ecx+4] ; mov eax,[ecx+10h] ; test eax,eax ;
//                  mov [ecx+14h],eax ; jz ; mov eax,[eax] ; retn ; xor eax,eax ; retn
struct Csub_6B95E0
{
    void *pad00;
    void *inner;   // +0x04
    int Read();
};

int Csub_6B95E0::Read()
{
    int **p = (int **)inner;
    int *v = *(int **)((char *)p + 0x10);
    *(int **)((char *)p + 0x14) = v;
    if (v)
        return *v;
    return 0;
}
