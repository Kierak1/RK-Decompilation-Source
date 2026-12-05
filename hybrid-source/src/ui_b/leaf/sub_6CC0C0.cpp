// verify: 0x6CC0C0  mov byte ptr [ecx+0D0h],1 ; call sub_6CC300 ; xor eax,eax ; retn
extern "C" void __fastcall sub_6CC300(void *obj);

struct CGT2Session_6CC0C0
{
    char pad[0xD0];
    unsigned char closed;   // +0xD0
    int Close();
};

int CGT2Session_6CC0C0::Close()
{
    closed = 1;
    sub_6CC300(this);
    return 0;
}
