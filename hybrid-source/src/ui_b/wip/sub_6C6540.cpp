// verify: 0x6C6540  mov eax,[esp+4] ; cmp [ecx+4Ch],eax ; mov [ecx+4Ch],eax ;
//                  jz ; mov byte ptr [ecx+50h],1 ; retn 4
struct Csub_6C6540
{
    char pad[0x4C];
    int value;                 // +0x4C
    unsigned char changed;     // +0x50
    int Set(int v);
};

int Csub_6C6540::Set(int v)
{
    int old = value;
    value = v;
    if (old != v)
        changed = 1;
    return v;
}
