// verify: 0x6C2C40  mov eax,[esp+4] ; cmp eax,4 ; ja ; mov eax,4 ;
//                  mov [ecx+18h],eax ; mov eax,[esp+8] ; cmp eax,10h ; ja ;
//                  mov eax,10h ; mov [ecx+1Ch],eax ; retn 8
struct Csub_6C2C40
{
    char pad[0x18];
    unsigned int width;    // +0x18
    unsigned int height;   // +0x1C
    unsigned int Set(unsigned int w, unsigned int h);
};

unsigned int Csub_6C2C40::Set(unsigned int w, unsigned int h)
{
    if (w <= 4)
        w = 4;
    width = w;
    if (h <= 0x10)
        h = 0x10;
    height = h;
    return h;
}
