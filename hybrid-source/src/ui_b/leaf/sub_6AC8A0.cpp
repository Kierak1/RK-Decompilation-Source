// verify: 0x6AC8A0  mov ecx,[ecx+4] ; jmp sub_6B4800
extern "C" int __fastcall sub_6B4800(void *obj);

struct Csub_6AC8A0
{
    void *pad00;
    void *inner;   // +0x04
};

extern "C" int __fastcall sub_6AC8A0(Csub_6AC8A0 *self)
{
    return sub_6B4800(self->inner);
}
